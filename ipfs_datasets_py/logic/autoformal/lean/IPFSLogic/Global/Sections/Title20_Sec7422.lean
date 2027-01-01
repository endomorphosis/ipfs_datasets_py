-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2637423abdb2bc160970ddb2182a87e42fe9ff7791f9df996507d7126e2c08ee
-- 20 U.S.C. § 7422 (kernel_status=pass)
namespace cdb47d049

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_despite_subparagraph_a_such_indian_tribe_indian_organization_alt_consortium", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_subsections_b_7_alt_c_4_of_6c0db241", "recipient_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5278 :
    readRule rule = ("F", "exceptions_despite_subparagraph_a_such_indian_tribe_indian_organization_alt_consortium",
      "be_subject", "subject",
      ["object_qualifier_of_subsections_b_7_alt_c_4_of_6c0db241", "recipient_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5278
end cdb47d049

-- Original draft: clause:sha256:3f53538a07e0b3db568dc3c3e45b3e6e9e6f3d6013c6d636528ac6cb4ad8a017
-- 20 U.S.C. § 7422 (kernel_status=pass)
namespace cc661b04c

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agencies_1_enrollment_requirements", action := "be_eligible", object := "eligible", conditions := ["condition_0587ca2a7b37", "condition_0dbd8ca284f4", "condition_882dbb510e61", "locative_15bd564630e3", "locative_1fc5ab76ae5d", "purpose_0a29cea45fb4", "purpose_0e3795a6e20b", "recipient_33abb21040c9", "scope_8cca9bdc8360", "temporal_cb07a0a1acb9", "temporal_ec7fe504d701"], exceptions := [], temporal := [] }

theorem shardTransport5275 :
    readRule rule = ("O", "local_educational_agencies_1_enrollment_requirements",
      "be_eligible", "eligible",
      ["condition_0587ca2a7b37", "condition_0dbd8ca284f4", "condition_882dbb510e61", "locative_15bd564630e3", "locative_1fc5ab76ae5d", "purpose_0a29cea45fb4", "purpose_0e3795a6e20b", "recipient_33abb21040c9", "scope_8cca9bdc8360", "temporal_cb07a0a1acb9", "temporal_ec7fe504d701"], [],
      []) := rfl

#print axioms shardTransport5275
end cc661b04c

-- Original draft: clause:sha256:46562d83f19299753848ee3d6401899afe2567f3484363192bcdad2dfdf47783
-- 20 U.S.C. § 7422 (kernel_status=pass)
namespace c400e7530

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_a_local_educational_agency", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_indian_tribe_under_this_subpart", "condition_such_indian_tribe_a_represents_non_less_thanm_b61363bf", "condition_such_indian_tribe_a_represents_non_less_thanm_e632ffe5", "locative_cooperative_agreement_under_this_subpart", "manner_such_local_educational_agency_plus_b_requests_thatm_6b5f368e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("P", "cooperative_agreements_a_local_educational_agency",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_indian_tribe_under_this_subpart", "condition_such_indian_tribe_a_represents_non_less_thanm_b61363bf", "condition_such_indian_tribe_a_represents_non_less_thanm_e632ffe5", "locative_cooperative_agreement_under_this_subpart", "manner_such_local_educational_agency_plus_b_requests_thatm_6b5f368e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5276
end c400e7530

-- Original draft: clause:sha256:511aafeb36ec157ebb71bd1afef1f8289b2f4714a199729a17fe680696890c27
-- 20 U.S.C. § 7422 (kernel_status=pass)
namespace c7babc8df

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_a", action := "treat", object := "indian_tribe", conditions := ["condition_2b4fd9e63a4e", "condition_2f87301ca4a1", "locative_1e268fcaef93", "object_qualifier_e6634a6c288e", "object_quantifier_bec1687971e3", "purpose_2da182ecaa0b", "purpose_796d05064a5a", "recipient_4d807e11dd6f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5277 :
    readRule rule = ("O", "special_rule_a",
      "treat", "indian_tribe",
      ["condition_2b4fd9e63a4e", "condition_2f87301ca4a1", "locative_1e268fcaef93", "object_qualifier_e6634a6c288e", "object_quantifier_bec1687971e3", "purpose_2da182ecaa0b", "purpose_796d05064a5a", "recipient_4d807e11dd6f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5277
end c7babc8df

-- Original draft: clause:sha256:93348f61d12b81f3ae1b340e60a296256538b1e37ae01bee022612c16894c933
-- 20 U.S.C. § 7422 (kernel_status=pass)
namespace c2057efd2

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_3cb19e8ed944", "condition_2cce0f49fc6d", "condition_4f5e46f469e6", "condition_6678a38c4933", "cross_reference_3e66ee4f45e9", "cross_reference_527c4e938895", "cross_reference_c96eb136fa35", "locative_6977268d32b6", "manner_dfe0c506875c", "manner_e234953b6c18", "recipient_73bda1cc7f01", "recipient_e47151ff98bb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5274 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_3cb19e8ed944", "condition_2cce0f49fc6d", "condition_4f5e46f469e6", "condition_6678a38c4933", "cross_reference_3e66ee4f45e9", "cross_reference_527c4e938895", "cross_reference_c96eb136fa35", "locative_6977268d32b6", "manner_dfe0c506875c", "manner_e234953b6c18", "recipient_73bda1cc7f01", "recipient_e47151ff98bb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5274
end c2057efd2

-- Registration of usc:us:20:7422 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7422
