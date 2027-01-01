-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e64937e07d5e4feec7e917aa1394844bd06e82c111a17c529eb0069ec22c588
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace c8242bb48

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In making designations of other databases under paragraph (1)(B), the Director of the Office of Management and Budget, or the head of any executive agency designated by the Director,", verb := "shall", items := ["(A) consider any database that substantially assists in preventing improper payments", "(B) provide public notice and an opportunity for comment before designating a database under paragraph (1)(B)"], scope := ["(2)", "Other databases .—"], crossRefs := [] }

theorem shardTransport730 :
    readEnumerated rule = ("In making designations of other databases under paragraph (1)(B), the Director of the Office of Management and Budget, or the head of any executive agency designated by the Director,", "shall", ["(A) consider any database that substantially assists in preventing improper payments", "(B) provide public notice and an opportunity for comment before designating a database under paragraph (1)(B)"], ["(2)", "Other databases .—"], []) := rfl

#print axioms shardTransport730
end c8242bb48

-- Original draft: clause:sha256:270ad6ce0104cbcc67a6d2d9ffed113a1c9e8f53f8c263fc13cfbe943b3bec1f
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace cdf8c56dc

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

def rule : CanonicalRule := { modality := "O", actor := "section_552a_o_1", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_title_5", "locative_matter_preceding_subparagraph_a", "manner_substituting_between_the_source_agency_plus_the_recipient_d441207f", "purpose_between_the_source_agency_plus_the_recipient_agency_alt_non_federal_agency", "scope_d", "scope_for_purposes_of_this_paragraph", "scope_multiple_agencies"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "section_552a_o_1",
      "be_applied", "applied",
      ["actor_qualifier_of_title_5", "locative_matter_preceding_subparagraph_a", "manner_substituting_between_the_source_agency_plus_the_recipient_d441207f", "purpose_between_the_source_agency_plus_the_recipient_agency_alt_non_federal_agency", "scope_d", "scope_for_purposes_of_this_paragraph", "scope_multiple_agencies"], [],
      []) := rfl

#print axioms shardTransport735
end cdf8c56dc

-- Original draft: clause:sha256:30f71428389285000d4f924dd2c0b4859b0bb6335fd66acc318208c60c504f4e
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace c5f5be386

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "respond", object := "toward_the_proposal", conditions := ["actor_qualifier_whichm_a_proposal_for_an_agreement_under_subparagraph_a_hasm_beenm_presented", "purpose_consideration_the_data_integrity_board", "recipient_data_integrity_board_established_under", "scope_b", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "respond", "toward_the_proposal",
      ["actor_qualifier_whichm_a_proposal_for_an_agreement_under_subparagraph_a_hasm_beenm_presented", "purpose_consideration_the_data_integrity_board", "recipient_data_integrity_board_established_under", "scope_b", "scope_review"], [],
      []) := rfl

#print axioms shardTransport734
end c5f5be386

-- Original draft: clause:sha256:3fee6dfe2d0c90c7b30cfeb35a2d61181026892b50dc1482b61c41217f186e5a
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace ce59590b0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "study_plus_update_the_plan", conditions := ["actor_qualifier_d267dfe90aa6", "adjunct_3c11f63e55a3", "adjunct_cbff36ffda9e", "condition_1ed03733a5d9", "cross_reference_512b397696ce", "cross_reference_6c221711e0d6", "locative_3e73a74f9011", "locative_76cf78a603b5", "locative_9ae2036d42f3", "manner_4fb976c57176", "manner_c8d21291c595", "manner_f24b614bf0de", "object_qualifier_d0a3630555bb", "purpose_19e88c1cd0d0", "purpose_f3c721dcb59e", "recipient_1771dc9254de", "recipient_797cc4302d13", "recipient_cbfd1ef9b2a4", "scope_82386a7ffd73", "scope_86d6792cc5a5"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_section"] }

theorem shardTransport737 :
    readRule rule = ("O", "director",
      "conduct", "study_plus_update_the_plan",
      ["actor_qualifier_d267dfe90aa6", "adjunct_3c11f63e55a3", "adjunct_cbff36ffda9e", "condition_1ed03733a5d9", "cross_reference_512b397696ce", "cross_reference_6c221711e0d6", "locative_3e73a74f9011", "locative_76cf78a603b5", "locative_9ae2036d42f3", "manner_4fb976c57176", "manner_c8d21291c595", "manner_f24b614bf0de", "object_qualifier_d0a3630555bb", "purpose_19e88c1cd0d0", "purpose_f3c721dcb59e", "recipient_1771dc9254de", "recipient_797cc4302d13", "recipient_cbfd1ef9b2a4", "scope_82386a7ffd73", "scope_86d6792cc5a5"], [],
      ["before_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport737
end ce59590b0

-- Original draft: clause:sha256:41ee3c9e60ba297c080774ca4e66760b988c4f2071e36c6a6c48d9042febccc3
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace c284adde2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The plan described in this subsection", verb := "shall include recommended actions by executive agencies to", items := ["(A) increase the quality and frequency of access to the Death Master File and other death data", "(B) achieve a goal of at least daily access as appropriate", "(C) provide for all States and other data providers to use improved and electronic means for providing data", "(D) identify improved methods by executive agencies for determining ineligible payments due to the death of a recipient through proactive verification means", "(E) address improper payments made by executive agencies to deceased individuals as part of Federal retirement programs"], scope := ["(2)", "Additional actions under plan .—"], crossRefs := ["this subsection"] }

theorem shardTransport738 :
    readEnumerated rule = ("The plan described in this subsection", "shall include recommended actions by executive agencies to", ["(A) increase the quality and frequency of access to the Death Master File and other death data", "(B) achieve a goal of at least daily access as appropriate", "(C) provide for all States and other data providers to use improved and electronic means for providing data", "(D) identify improved methods by executive agencies for determining ineligible payments due to the death of a recipient through proactive verification means", "(E) address improper payments made by executive agencies to deceased individuals as part of Federal retirement programs"], ["(2)", "Additional actions under plan .—"], ["this subsection"]) := rfl

#print axioms shardTransport738
end c284adde2

-- Original draft: clause:sha256:69a7c1b5e67d2897c3a8869a012c3e092c844d1fa45e2acd74dcf4a9a3121fdf
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace c59064419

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_any_contractor", action := "havem", object := "access", conditions := ["actor_coordination_7ca5b6186151", "actor_quantifier_a9531f640279", "locative_dca72cbb5c71", "purpose_688118ceacf5", "purpose_6a2edaee886c", "purpose_7a8aef82b575", "recipient_6e139c156fce", "scope_75516b778278", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "state_plus_any_contractor",
      "havem", "access",
      ["actor_coordination_7ca5b6186151", "actor_quantifier_a9531f640279", "locative_dca72cbb5c71", "purpose_688118ceacf5", "purpose_6a2edaee886c", "purpose_7a8aef82b575", "recipient_6e139c156fce", "scope_75516b778278", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport733
end c59064419

-- Original draft: clause:sha256:7ac8d936d3de0fa72e5f3337c76cbb42f990993e70758dbaba5e1517133df139
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace cbca6acd9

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "review", object := "prepayment_plus_preaward_procedures_plus_ensure", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b06886c7eea", "adjunct_db043b5d1c18", "object_qualifier_905ea780403d", "recipient_780745b94739", "scope_3ff78848d118", "scope_5e8c91222221", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_release_of_any_federal_funds"] }

theorem shardTransport727 :
    readRule rule = ("O", "executive_agency",
      "review", "prepayment_plus_preaward_procedures_plus_ensure",
      ["actor_quantifier_a9531f640279", "adjunct_0b06886c7eea", "adjunct_db043b5d1c18", "object_qualifier_905ea780403d", "recipient_780745b94739", "scope_3ff78848d118", "scope_5e8c91222221", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["before_the_release_of_any_federal_funds"]) := rfl

#print axioms shardTransport727
end cbca6acd9

-- Original draft: clause:sha256:7cad6796377c0f14dcf477698866c45f118c63a5e506af262d97fc9c3bfb0f60
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace c08ef9133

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "havem", object := "access", conditions := ["actor_quantifier_bec1687971e3", "manner_9261a78bd3b5", "recipient_01c33b9ea393", "recipient_6e139c156fce", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_b034f5408560", "scope_cd405eedd3c8"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "executive_agency",
      "havem", "access",
      ["actor_quantifier_bec1687971e3", "manner_9261a78bd3b5", "recipient_01c33b9ea393", "recipient_6e139c156fce", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_b034f5408560", "scope_cd405eedd3c8"], [],
      []) := rfl

#print axioms shardTransport731
end c08ef9133

-- Original draft: clause:sha256:82ab3fcb28a1893fe7dc7e4e5ecba3bcfbcc1bcabca3b3ed2383aae37aca7a2f
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace c7f9e64f0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "any_information_provided", conditions := ["actor_qualifier_00fb052f570c", "cross_reference_773e1d3b25f0", "cross_reference_f3f8b6b0bd61", "manner_d95b568cc94e", "recipient_281329a3106b", "scope_46f789d1efee", "scope_60036f47cca9"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "head",
      "ensure", "any_information_provided",
      ["actor_qualifier_00fb052f570c", "cross_reference_773e1d3b25f0", "cross_reference_f3f8b6b0bd61", "manner_d95b568cc94e", "recipient_281329a3106b", "scope_46f789d1efee", "scope_60036f47cca9"], [],
      []) := rfl

#print axioms shardTransport736
end c7f9e64f0

-- Original draft: clause:sha256:9833b97a82e8dcd5dd0dbded8aec7bccc3912c0d73b7633de94d678486f833d2
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace c67599932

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

def rule : ConstitutiveRule := { preamble := "There is the Do Not Pay Initiative, which", verb := "shall include", complement := "— (A) use of the databases described in subsection (a)(2); and (B) use of other databases designated by the Director of the Office of Management and Budget, or the designee of the Director, in consultation with executive agencies and in accordance with paragraph (2)", scope := ["(b)", "Do Not Pay Initiative.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport729 :
    readConstitutive rule = ("There is the Do Not Pay Initiative, which", "shall include", "— (A) use of the databases described in subsection (a)(2); and (B) use of other databases designated by the Director of the Office of Management and Budget, or the designee of the Director, in consultation with executive agencies and in accordance with paragraph (2)", ["(b)", "Do Not Pay Initiative.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport729
end c67599932

-- Original draft: clause:sha256:aa19f266a42f89176d90948ce78664503f2794771fd7ce9db426a150268c4a9f
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace c7f399158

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "issue", object := "guidance", conditions := ["actor_qualifier_d267dfe90aa6", "object_qualifier_e4310f2390e8", "scope_18e46062c2ae", "scope_8e87197061ec"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("P", "director",
      "issue", "guidance",
      ["actor_qualifier_d267dfe90aa6", "object_qualifier_e4310f2390e8", "scope_18e46062c2ae", "scope_8e87197061ec"], [],
      []) := rfl

#print axioms shardTransport732
end c7f399158

-- Original draft: clause:sha256:b4a307311ca99876a6b016b2493418491ada9f9f6d009c5b5c36c687d59bbb1e
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace cec204eaa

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "review", object := "asm_appropriate_the_following_databases", conditions := ["actor_quantifier_bec1687971e3", "condition_f718262e7ea7", "manner_d1826659c7c8", "recipient_ffcd65dc372d", "scope_0e77e68ba547", "scope_c6c4454d30d6"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "executive_agency",
      "review", "asm_appropriate_the_following_databases",
      ["actor_quantifier_bec1687971e3", "condition_f718262e7ea7", "manner_d1826659c7c8", "recipient_ffcd65dc372d", "scope_0e77e68ba547", "scope_c6c4454d30d6"], [],
      []) := rfl

#print axioms shardTransport728
end cec204eaa

-- Original draft: clause:sha256:cbdd3f2a08204751c6398718177c055fa6900e335fff00de1efdb15109b49a62
-- 31 U.S.C. § 3354 (kernel_status=pass)
namespace cf81b0f2d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "submit", object := "report", conditions := ["actor_qualifier_of_enactment_of_this_section_the_director_of_4d9d931b", "adjunct_plan_described", "locative_this_subsection_including_recommended_legislation", "recipient_congress", "scope_3", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "submit", "report",
      ["actor_qualifier_of_enactment_of_this_section_the_director_of_4d9d931b", "adjunct_plan_described", "locative_this_subsection_including_recommended_legislation", "recipient_congress", "scope_3", "scope_report"], [],
      []) := rfl

#print axioms shardTransport739
end cf81b0f2d

-- Registration of usc:us:31:3354 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3354
