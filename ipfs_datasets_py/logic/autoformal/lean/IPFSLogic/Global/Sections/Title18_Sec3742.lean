-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:876c335701c27b362c02d6ced9d786ca8d1e983c2970820e61892913e6b181f4
-- 18 U.S.C. § 3742 (kernel_status=pass)
namespace c4ea17b80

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

def rule : CanonicalRule := { modality := "F", actor := "government", action := "further", object := "prosecute_such_appeal", conditions := ["adjunct_personal_approval_of_the_attorney_general_the_solicitor_1e215b6f", "manner_solicitor_general"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("F", "government",
      "further", "prosecute_such_appeal",
      ["adjunct_personal_approval_of_the_attorney_general_the_solicitor_1e215b6f", "manner_solicitor_general"], [],
      []) := rfl

#print axioms shardTransport2520
end c4ea17b80

-- Original draft: clause:sha256:8e9b57f08a8ab698f31115be4ed5008771f362b4aa7f5e87f6937b053b02f07b
-- 18 U.S.C. § 3742 (kernel_status=pass)
namespace c5b03a92f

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

def rule : DefinitionRule := { terms := ["guideline range"], verb := "includes", body := "a guideline range having the same upper and lower limits", scope := ["(i)", "Guideline Not Expressed as a Range .—", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport2524 :
    readDefinition rule = (["guideline range"], "includes", "a guideline range having the same upper and lower limits", ["(i)", "Guideline Not Expressed as a Range .—", "For the purpose of this section"], []) := rfl

#print axioms shardTransport2524
end c5b03a92f

-- Original draft: clause:sha256:a47a0392d50507caadef887772ab3487261cd9285d40ce74b814c832f537b046
-- 18 U.S.C. § 3742 (kernel_status=pass)
namespace c9d630958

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "review", object := "de_novo_the_district_court_s_application_of_the_guidelines", conditions := ["recipient_facts", "scope_with_respect_toward_determinations_under_subsection_3_a_alt_3_b"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "court_of_appeals",
      "review", "de_novo_the_district_court_s_application_of_the_guidelines",
      ["recipient_facts", "scope_with_respect_toward_determinations_under_subsection_3_a_alt_3_b"], [],
      []) := rfl

#print axioms shardTransport2523
end c9d630958

-- Original draft: clause:sha256:e8a5936f9fe4b6cf3d9755c7c25ef69bc03b04e4fc46f346f99d980d3ef1fe8e
-- 18 U.S.C. § 3742 (kernel_status=pass)
namespace cdcd85eac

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "determine", object := "whether_the_sentence_1", conditions := ["adjunct_0117ecb9c20b", "adjunct_07f431fc2248", "adjunct_58c8ceb01051", "condition_65fe187a71bb", "cross_reference_5caaa865f310", "locative_050d7d46a2ab", "locative_48c014b5c08b", "locative_6b921ee0d4d4", "locative_bf789c7556e1", "locative_eda2edb86135", "manner_47aede779794", "manner_6e90a685d6e5", "manner_75deae74f4cf", "object_qualifier_efd5bee7599f", "purpose_769c0983388a", "purpose_799b6d9b2e48", "purpose_b7cb0df70b89", "purpose_e5d1d3cda5de", "recipient_6cb9b82b73de", "recipient_a22e2c0858cc", "recipient_c29e4388cf0e", "recipient_dda90b94c968", "scope_6cc3d9bb039d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "court_of_appeals",
      "determine", "whether_the_sentence_1",
      ["adjunct_0117ecb9c20b", "adjunct_07f431fc2248", "adjunct_58c8ceb01051", "condition_65fe187a71bb", "cross_reference_5caaa865f310", "locative_050d7d46a2ab", "locative_48c014b5c08b", "locative_6b921ee0d4d4", "locative_bf789c7556e1", "locative_eda2edb86135", "manner_47aede779794", "manner_6e90a685d6e5", "manner_75deae74f4cf", "object_qualifier_efd5bee7599f", "purpose_769c0983388a", "purpose_799b6d9b2e48", "purpose_b7cb0df70b89", "purpose_e5d1d3cda5de", "recipient_6cb9b82b73de", "recipient_a22e2c0858cc", "recipient_c29e4388cf0e", "recipient_dda90b94c968", "scope_6cc3d9bb039d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2522
end cdcd85eac

-- Original draft: clause:sha256:f0dfc8a0f1fb0a6015e45874aac9e9b447306cab7b8be2e077a8172c2e661869
-- 18 U.S.C. § 3742 (kernel_status=pass)
namespace c1d83cb2a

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "certify", object := "toward_the_court_of_appeals_1", conditions := ["condition_cond_a_notice_of_appeal_ism_filed_in_bd3d4452", "locative_case_thatm_ism_designated_asm_pertinent", "manner_either_of_the_parties_2_the_presentence_report_34d42ea6", "object_qualifier_thatm_portion_of_the_record", "scope_d", "scope_record_on_review"], exceptions := [], temporal := ["during_the_sentencing_proceeding"] }

theorem shardTransport2521 :
    readRule rule = ("O", "clerk",
      "certify", "toward_the_court_of_appeals_1",
      ["condition_cond_a_notice_of_appeal_ism_filed_in_bd3d4452", "locative_case_thatm_ism_designated_asm_pertinent", "manner_either_of_the_parties_2_the_presentence_report_34d42ea6", "object_qualifier_thatm_portion_of_the_record", "scope_d", "scope_record_on_review"], [],
      ["during_the_sentencing_proceeding"]) := rfl

#print axioms shardTransport2521
end c1d83cb2a

-- Registration of usc:us:18:3742 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3742
