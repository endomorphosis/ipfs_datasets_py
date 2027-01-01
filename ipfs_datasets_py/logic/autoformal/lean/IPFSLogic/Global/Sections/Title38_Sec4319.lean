-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039355940693a3cec2190140f1df8e6a35a3731028b37100965d186e0cb55560
-- 38 U.S.C. § 4319 (kernel_status=pass)
namespace c546b4c2b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "upon_the_interrelations", conditions := ["actor_qualifier_of_whether_an_employer_controls_an_entity", "object_qualifier_of_operations_common_management_centralized_control_of_labor_52257a9d", "scope_c", "scope_determination_of_controlling_employer", "scope_for_the_purpose_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "determination",
      "be_based", "upon_the_interrelations",
      ["actor_qualifier_of_whether_an_employer_controls_an_entity", "object_qualifier_of_operations_common_management_centralized_control_of_labor_52257a9d", "scope_c", "scope_determination_of_controlling_employer", "scope_for_the_purpose_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3136
end c546b4c2b

-- Original draft: clause:sha256:0a0ece83ee4a27e4ad5b85da9f21b86c04eb10e282b88767a13228a73889dd53
-- 38 U.S.C. § 4319 (kernel_status=pass)
namespace c0c8fa9e8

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

def rule : ConstitutiveRule := { preamble := "If an employer controls an entity that is incorporated or otherwise organized in a foreign country, any denial of employment, reemployment, or benefit by such entity", verb := "shall be presumed", complement := "to be by such employer", scope := ["(a)", "Liability of Controlling United States Employer of Foreign Entity .—"], crossRefs := [] }

theorem shardTransport3134 :
    readConstitutive rule = ("If an employer controls an entity that is incorporated or otherwise organized in a foreign country, any denial of employment, reemployment, or benefit by such entity", "shall be presumed", "to be by such employer", ["(a)", "Liability of Controlling United States Employer of Foreign Entity .—"], []) := rfl

#print axioms shardTransport3134
end c0c8fa9e8

-- Original draft: clause:sha256:54a779e74bcd3616f76801b5dfafd8adcd60912da382cd9ae803b4aa29956387
-- 38 U.S.C. § 4319 (kernel_status=pass)
namespace c6300ccb1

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

def rule : ConstitutiveRule := { preamble := "This subchapter", verb := "does not apply", complement := "to foreign operations of an employer that is a foreign person not controlled by an United States employer", scope := ["(b)", "Inapplicability to Foreign Employer .—"], crossRefs := [] }

theorem shardTransport3135 :
    readConstitutive rule = ("This subchapter", "does not apply", "to foreign operations of an employer that is a foreign person not controlled by an United States employer", ["(b)", "Inapplicability to Foreign Employer .—"], []) := rfl

#print axioms shardTransport3135
end c6300ccb1

-- Registration of usc:us:38:4319 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4319
