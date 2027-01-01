-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c5aebbd2be5d7dd8e64a9a2e9231f7a37d151b4f45a0015e7dab51a3ce6b23
-- 5 U.S.C. § 5517 (kernel_status=pass)
namespace c42786f75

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["adjunct_whichm_the_agreement_ism_made", "condition_in_the_case_of_pay_for_service_asm_5d663667", "manner_substituting_whomarker", "object_qualifier_arem_residents_of_the_state", "purpose_whose_regular_place_of_federal_employment_ism"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport1598 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["adjunct_whichm_the_agreement_ism_made", "condition_in_the_case_of_pay_for_service_asm_5d663667", "manner_substituting_whomarker", "object_qualifier_arem_residents_of_the_state", "purpose_whose_regular_place_of_federal_employment_ism"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport1598
end c42786f75

-- Original draft: clause:sha256:342915e94ef33261429c3507372883daa58932b081e060a00854caa2ebed2d71
-- 5 U.S.C. § 5517 (kernel_status=pass)
namespace ce06def2b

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "accept", object := "pay", conditions := ["actor_qualifier_of_the_united_states", "adjunct_pay_of_the_employees_of_the_agency", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("F", "agency",
      "accept", "pay",
      ["actor_qualifier_of_the_united_states", "adjunct_pay_of_the_employees_of_the_agency", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed"], [],
      []) := rfl

#print axioms shardTransport1599
end ce06def2b

-- Original draft: clause:sha256:5f4f55df17e30b2e82efe5d84250e1a11b0bee9fd49f3637da2d42489c1f3d41
-- 5 U.S.C. § 5517 (kernel_status=pass)
namespace cf2533f02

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

def rule : CanonicalRule := { modality := "O", actor := "provides", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_604790bc0bda", "adjunct_0b84f473fa9c", "adjunct_34f878961090", "adjunct_3e4335971c4d", "adjunct_7784bea7e372", "adjunct_9b486b504a6c", "adjunct_fd99f54936b7", "condition_a48d440cfddd", "manner_20a1fff13c3c", "manner_823906b82502", "manner_e15a53f1309c", "purpose_578b1d48444c", "purpose_6dfe8cd8f3a4", "recipient_01ffcd455371", "recipient_8af5ad0a127b", "recipient_8b1777dec11b", "recipient_eea72a0575d0", "recipient_eecb3fe10e21", "scope_0fa6614e29ef", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_7f43e725f37f", "temporal_lexeme_8292b0a7e952"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "provides",
      "enter", "into_an_agreement",
      ["actor_qualifier_604790bc0bda", "adjunct_0b84f473fa9c", "adjunct_34f878961090", "adjunct_3e4335971c4d", "adjunct_7784bea7e372", "adjunct_9b486b504a6c", "adjunct_fd99f54936b7", "condition_a48d440cfddd", "manner_20a1fff13c3c", "manner_823906b82502", "manner_e15a53f1309c", "purpose_578b1d48444c", "purpose_6dfe8cd8f3a4", "recipient_01ffcd455371", "recipient_8af5ad0a127b", "recipient_8b1777dec11b", "recipient_eea72a0575d0", "recipient_eecb3fe10e21", "scope_0fa6614e29ef", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_7f43e725f37f", "temporal_lexeme_8292b0a7e952"], [],
      []) := rfl

#print axioms shardTransport1597
end cf2533f02

-- Original draft: clause:sha256:97154bcf72ea231d37555787611c00929b14bef8c405bd06bbcda32b4e1be66d
-- 5 U.S.C. § 5517 (kernel_status=pass)
namespace c50e8ff90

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

def rule : DefinitionRule := { terms := ["serve as a member of the armed forces", "service as a member of the Armed Forces"], verb := "include", body := "(1) participation in exercises or the performance of duty under , United States Code, by a member of the National Guard; and (2) participation in scheduled drills or training periods, or service on active duty for training, under , United States Code, by a member of the Ready Reserve", scope := ["(d)", "For the purpose of this section and sections 5516 and 5520"], crossRefs := [] }

theorem shardTransport1601 :
    readDefinition rule = (["serve as a member of the armed forces", "service as a member of the Armed Forces"], "include", "(1) participation in exercises or the performance of duty under , United States Code, by a member of the National Guard; and (2) participation in scheduled drills or training periods, or service on active duty for training, under , United States Code, by a member of the Ready Reserve", ["(d)", "For the purpose of this section and sections 5516 and 5520"], []) := rfl

#print axioms shardTransport1601
end c50e8ff90

-- Original draft: clause:sha256:a80c3f70f5ca1ab03a049f538a7aa8d0c23c344bcbb5b600a8cced2bde0bc831
-- 5 U.S.C. § 5517 (kernel_status=pass)
namespace c52a217ab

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, territory, possession, or commonwealth of the United States", scope := ["(c)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport1600 :
    readDefinition rule = (["State"], "means", "a State, territory, possession, or commonwealth of the United States", ["(c)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport1600
end c52a217ab

-- Registration of usc:us:5:5517 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5517
