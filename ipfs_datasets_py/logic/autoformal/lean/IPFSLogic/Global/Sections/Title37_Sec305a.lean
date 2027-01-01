-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec305a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22384d287c04a287921b6de5f762b825ec0ed8d35233d82458a80c900a00e1b0
-- 37 U.S.C. § 305a (kernel_status=pass)
namespace cd07a0915

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "purpose_armed_force_alt_armed_forces_under_the_jurisdiction_of_the_secretary", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "purpose_armed_force_alt_armed_forces_under_the_jurisdiction_of_the_secretary", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport220
end cd07a0915

-- Original draft: clause:sha256:3116bc2edcba5f331820c6e31918ddaa1de5df79fdd0c4cedbe15bc6cac02c26
-- 37 U.S.C. § 305a (kernel_status=pass)
namespace c3d91de6c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "monthly_rates", conditions := ["purpose_4c8f65beff84", "recipient_593772d596f4", "scope_8cca9bdc8360", "scope_a10529e988e0"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "monthly_rates",
      ["purpose_4c8f65beff84", "recipient_593772d596f4", "scope_8cca9bdc8360", "scope_a10529e988e0"], [],
      []) := rfl

#print axioms shardTransport219
end c3d91de6c

-- Original draft: clause:sha256:9c278e763b2d70a2c7527525543994ec77ef08936b691c3e10fbd85f77bd6cff
-- 37 U.S.C. § 305a (kernel_status=pass)
namespace c2fc9ad13

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "designate", object := "duty_performed", conditions := ["adjunct_ship_the_primary_mission_of_whichm_ism_accomplished_8e152bb0", "locative_port_asm_sea_duty", "manner_member_while_serving", "manner_paragraph_1", "purpose_purposes_of_this_section_even_though_the_duty_1f560402", "recipient_ship_based_staff_alt_other_unit_non_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("P", "secretary_concerned",
      "designate", "duty_performed",
      ["adjunct_ship_the_primary_mission_of_whichm_ism_accomplished_8e152bb0", "locative_port_asm_sea_duty", "manner_member_while_serving", "manner_paragraph_1", "purpose_purposes_of_this_section_even_though_the_duty_1f560402", "recipient_ship_based_staff_alt_other_unit_non_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport223
end c2fc9ad13

-- Original draft: clause:sha256:c324d242da76e143bf8fe7ca141fa3a8016118a4069f7ac63c6fa570c7ee76f7
-- 37 U.S.C. § 305a (kernel_status=pass)
namespace c95fb1015

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A ship", verb := "shall be considered", complement := "to be away from its homeport for purposes of this subsection when it is— (A) at sea; or (B) in a port that is more than 50 miles from its homeport", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport224 :
    readConstitutive rule = ("A ship", "shall be considered", "to be away from its homeport for purposes of this subsection when it is— (A) at sea; or (B) in a port that is more than 50 miles from its homeport", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport224
end c95fb1015

-- Original draft: clause:sha256:f2440b0412c2d6d7f147eb199ad86b95adb79f841973509a7f81518671cac7f7
-- 37 U.S.C. § 305a (kernel_status=pass)
namespace c5df64752

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sea duty"], verb := "means", body := "duty performed by a member— (A) while permanently or temporarily assigned to a ship and— (i) while serving on a ship the primary mission of which is accomplished while under way; (ii) while serving as a member of the off-crew of a two-crewed submarine; (iii) while serving as a member of a tender-class ship (with the hull classification of submarine or destroyer); or (iv) while serving as an off-cycle crewmember of a multi-crewed ship; or (B) while permanently or temporarily assigned to a ship and while serving on a ship the primary mission of which is normally accomplished while in port, but only during a period that the ship is away from its homeport", scope := ["(e)", "Definition of Sea Duty .—", "(1)", "In this section"], crossRefs := [] }

theorem shardTransport222 :
    readDefinition rule = (["sea duty"], "means", "duty performed by a member— (A) while permanently or temporarily assigned to a ship and— (i) while serving on a ship the primary mission of which is accomplished while under way; (ii) while serving as a member of the off-crew of a two-crewed submarine; (iii) while serving as a member of a tender-class ship (with the hull classification of submarine or destroyer); or (iv) while serving as an off-cycle crewmember of a multi-crewed ship; or (B) while permanently or temporarily assigned to a ship and while serving on a ship the primary mission of which is normally accomplished while in port, but only during a period that the ship is away from its homeport", ["(e)", "Definition of Sea Duty .—", "(1)", "In this section"], []) := rfl

#print axioms shardTransport222
end c5df64752

-- Original draft: clause:sha256:f58aa75814780a3a062620870281bc3bf09423861a5371452f2e2952fe8fa741
-- 37 U.S.C. § 305a (kernel_status=pass)
namespace caed56049

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "entitlements", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_regulations"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "entitlements",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_regulations"], [],
      []) := rfl

#print axioms shardTransport221
end caed56049

-- Registration of usc:us:37:305a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec305a
