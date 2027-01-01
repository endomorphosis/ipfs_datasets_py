-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015374472c8778c1b632c33f97eef2d5e62fc6d04dde355230045c48a6a70d17
-- 42 U.S.C. § 6421 (kernel_status=pass)
namespace c4b91860a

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

def rule : DefinitionRule := { terms := ["resolution"], verb := "means", body := "only a resolution of either House of Congress described in subparagraph (A) or (B) of this paragraph", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport32871 :
    readDefinition rule = (["resolution"], "means", "only a resolution of either House of Congress described in subparagraph (A) or (B) of this paragraph", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport32871
end c4b91860a

-- Original draft: clause:sha256:4146f9a9e92677e5bbb4a22ea4dff4aff84e8cdb86d4d4d1d8bd7e6344c5b8d0
-- 42 U.S.C. § 6421 (kernel_status=pass)
namespace c291c7fac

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

def rule : ConstitutiveRule := { preamble := "If both Houses are not in session on the day any energy action is received by the appropriate officers of each House, for purposes of this section such energy action", verb := "shall be deemed", complement := "to have been transmitted on the first succeeding day on which both Houses are in session", scope := [], crossRefs := ["this section"] }

theorem shardTransport32870 :
    readConstitutive rule = ("If both Houses are not in session on the day any energy action is received by the appropriate officers of each House, for purposes of this section such energy action", "shall be deemed", "to have been transmitted on the first succeeding day on which both Houses are in session", [], ["this section"]) := rfl

#print axioms shardTransport32870
end c291c7fac

-- Original draft: clause:sha256:67504dcdc4572370ce3bcfd5a5d784b9b21d71e3153035dc6bbb24da3081df3a
-- 42 U.S.C. § 6421 (kernel_status=pass)
namespace ca2e791fa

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "transmit", object := "any_energy_action_bearing_an_identification_number", conditions := ["actor_qualifier_of_energy_action_toward_congress_the_president", "adjunct_same_day", "recipient_both_houses_of_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32869 :
    readRule rule = ("O", "transmittal",
      "transmit", "any_energy_action_bearing_an_identification_number",
      ["actor_qualifier_of_energy_action_toward_congress_the_president", "adjunct_same_day", "recipient_both_houses_of_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32869
end ca2e791fa

-- Original draft: clause:sha256:a4c1eb4779096a0f730403c4ba0edf4b84e80cbfee6788cfc543201ef0f6e0d1
-- 42 U.S.C. § 6421 (kernel_status=pass)
namespace c9ce3852f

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32872 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport32872
end c9ce3852f

-- Registration of usc:us:42:6421 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6421
