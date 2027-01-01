-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bb11dec3b944b993520a390e22e699199b916c708fb77402347f2690b97636d
-- 38 U.S.C. § 7105 (kernel_status=pass)
namespace c8d6b82a9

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "dismiss", object := "any_appeal", conditions := ["adjunct_whichm_the_claimant_disagrees", "object_qualifier_whichm_fails", "recipient_identify_the_specific_determination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("P", "board",
      "dismiss", "any_appeal",
      ["adjunct_whichm_the_claimant_disagrees", "object_qualifier_whichm_fails", "recipient_identify_the_specific_determination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3848
end c8d6b82a9

-- Original draft: clause:sha256:3490cc6a12fff3d0461c4c6830371e6eed20791ffb79c2ee6be1287b6978aa42
-- 38 U.S.C. § 7105 (kernel_status=pass)
namespace cdbb62072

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

def rule : CanonicalRule := { modality := "O", actor := "appellant", action := "be_accorded", object := "hearing_plus_representation_rights_pursuant", conditions := ["actor_quantifier_a9531f640279", "recipient_64960ef972b0"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("O", "appellant",
      "be_accorded", "hearing_plus_representation_rights_pursuant",
      ["actor_quantifier_a9531f640279", "recipient_64960ef972b0"], [],
      []) := rfl

#print axioms shardTransport3842
end cdbb62072

-- Original draft: clause:sha256:4ff0b010d8a76c74b04243fb16f163480f500729dc94ea72b6abd2c3ac139b9a
-- 38 U.S.C. § 7105 (kernel_status=pass)
namespace cad6e42c1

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

def rule : CanonicalRule := { modality := "O", actor := "appellate_review", action := "be_initiated", object := "initiated", conditions := ["locative_form_prescribed", "manner_filing_of_a_notice_of_disagreement", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("O", "appellate_review",
      "be_initiated", "initiated",
      ["locative_form_prescribed", "manner_filing_of_a_notice_of_disagreement", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3841
end cad6e42c1

-- Original draft: clause:sha256:72f716f9f9e192d93a68c8eece12e18ce6c54f2c1fed9c8d4034fcd722bc70f7
-- 38 U.S.C. § 7105 (kernel_status=pass)
namespace ccebff36b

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_recognized_organization_attorney_alt_agent", action := "be_recognized", object := "at_any_one_time", conditions := ["locative_prosecution_of_a_claim", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("P", "non_more_thanm_one_recognized_organization_attorney_alt_agent",
      "be_recognized", "at_any_one_time",
      ["locative_prosecution_of_a_claim", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3846
end ccebff36b

-- Original draft: clause:sha256:a831744eb5ff129f54bd68c7325e227660c5234355507a35ac95872cf42b21e9
-- 38 U.S.C. § 7105 (kernel_status=pass)
namespace ca9a4e3a8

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_disagreement", action := "be_filed", object := "inside_one_year", conditions := ["adjunct_date_of_the_issuance_of_notice_of_the_bcbc76c0", "cross_reference_section_5104", "scope_1", "scope_a", "scope_b"], exceptions := ["exception_exceptm_in_the_case_of_simultaneously_contested_claims"], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("O", "notice_of_disagreement",
      "be_filed", "inside_one_year",
      ["adjunct_date_of_the_issuance_of_notice_of_the_bcbc76c0", "cross_reference_section_5104", "scope_1", "scope_a", "scope_b"], ["exception_exceptm_in_the_case_of_simultaneously_contested_claims"],
      []) := rfl

#print axioms shardTransport3843
end ca9a4e3a8

-- Original draft: clause:sha256:b1d14fe98fea9af448b6766c20e0b31330bfc0f4c684218d8a6328e7200f496a
-- 38 U.S.C. § 7105 (kernel_status=pass)
namespace c641d1557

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

def rule : CanonicalRule := { modality := "O", actor := "question_asm_toward_timeliness_alt_adequacy", action := "be_decided", object := "decided", conditions := ["actor_qualifier_of_the_notice_of_disagreement", "manner_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("O", "question_asm_toward_timeliness_alt_adequacy",
      "be_decided", "decided",
      ["actor_qualifier_of_the_notice_of_disagreement", "manner_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3845
end c641d1557

-- Original draft: clause:sha256:ccf1e6b0dbfaa900d85421126829f51f8e335b7a4771aad42dbfd52952a24dd9
-- 38 U.S.C. § 7105 (kernel_status=pass)
namespace c42bb065d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_accepted", object := "asm_timely", conditions := ["actor_qualifier_of_disagreement_postmarked_prior_the_expiration_of_the_one_year_period", "object_qualifier_filed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("O", "notice",
      "be_accepted", "asm_timely",
      ["actor_qualifier_of_disagreement_postmarked_prior_the_expiration_of_the_one_year_period", "object_qualifier_filed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3844
end c42bb065d

-- Original draft: clause:sha256:dcdd0b95a26debda079c492174c89e6f5a32bd9207b26df3931684b1471881e3
-- 38 U.S.C. § 7105 (kernel_status=pass)
namespace c67da6a47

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

def rule : CanonicalRule := { modality := "O", actor := "notices_of_disagreement", action := "be_filed", object := "with_the_board", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("O", "notices_of_disagreement",
      "be_filed", "with_the_board",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport3847
end c67da6a47

-- Registration of usc:us:38:7105 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7105
