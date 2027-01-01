-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91884ec3b79210ba17f59a38936dec926c300314f00dd4e85f5c9bbfd4c7c201
-- 22 U.S.C. § 4140 (kernel_status=pass)
namespace cc7596c42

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

def rule : DefinitionRule := { terms := ["aggrieved party"], verb := "means", body := "a grievant", scope := ["(b)", "(1)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport4860 :
    readDefinition rule = (["aggrieved party"], "means", "a grievant", ["(b)", "(1)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport4860
end cc7596c42

-- Original draft: clause:sha256:ca4ecdb4fbcf33d81f8ad3ee9ab99c5a9ca4908459ce0c66f5b63e6068ceaf1c
-- 22 U.S.C. § 4140 (kernel_status=pass)
namespace c939e9b38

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any grievance with respect to which subsection (b) applies", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4859 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any grievance with respect to which subsection (b) applies", [], ["this subsection"]) := rfl

#print axioms shardTransport4859
end c939e9b38

-- Original draft: clause:sha256:ed15fc0e4f3fccadc76faf1a2305e86848175c5c92f8ee520e0ac7466853d1d0
-- 22 U.S.C. § 4140 (kernel_status=pass)
namespace cb866e691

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

def rule : CanonicalRule := { modality := "P", actor := "alt_policy_directive", action := "be_obtained", object := "obtained", conditions := ["adjunct_alleged_violation_of_a_law_rule_regulation_alt_policy_directive_referred", "condition_such_party_commences_a_civil_action", "locative_appropriate_district_court_of_the_united_states", "locative_judicial_review_of_whether_the_act_omission_alt_3b100fc6", "manner_aggrieved_party_only", "purpose_de_novo_review", "recipient_toward", "scope_2", "scope_with_respect_toward_a_grievance_based"], exceptions := [], temporal := ["after_such_party_receives_notice_of_the_final_action_of_the_secretary_alt_the_board", "within_90_days"] }

theorem shardTransport4861 :
    readRule rule = ("P", "alt_policy_directive",
      "be_obtained", "obtained",
      ["adjunct_alleged_violation_of_a_law_rule_regulation_alt_policy_directive_referred", "condition_such_party_commences_a_civil_action", "locative_appropriate_district_court_of_the_united_states", "locative_judicial_review_of_whether_the_act_omission_alt_3b100fc6", "manner_aggrieved_party_only", "purpose_de_novo_review", "recipient_toward", "scope_2", "scope_with_respect_toward_a_grievance_based"], [],
      ["after_such_party_receives_notice_of_the_final_action_of_the_secretary_alt_the_board", "within_90_days"]) := rfl

#print axioms shardTransport4861
end cb866e691

-- Registration of usc:us:22:4140 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4140
