-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217a96d6417337a53ed0648d7440bb6e8e1b0d0f50727946d83c43da7bb5dfab
-- 18 U.S.C. § 4244 (kernel_status=pass)
namespace c0ef41491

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "opinion", conditions := ["adjunct_2c6fad741773", "condition_410303040282", "discourse_bb8c8605c55d", "locative_57078cfbe629", "locative_f7dce3f814d4", "manner_0e576fb6d7a9", "manner_8231b40afeda", "purpose_fafd3301bd43", "recipient_33c8b4d30900", "recipient_854404621a9e", "recipient_ce082b8398d0", "unclassified_prefix_47cb400f9097"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("O", "report",
      "include", "opinion",
      ["adjunct_2c6fad741773", "condition_410303040282", "discourse_bb8c8605c55d", "locative_57078cfbe629", "locative_f7dce3f814d4", "manner_0e576fb6d7a9", "manner_8231b40afeda", "purpose_fafd3301bd43", "recipient_33c8b4d30900", "recipient_854404621a9e", "recipient_ce082b8398d0", "unclassified_prefix_47cb400f9097"], [],
      []) := rfl

#print axioms shardTransport2841
end c0ef41491

-- Original draft: clause:sha256:3a495e787ae5375fe37c1f0a25e5f6dd245abb717536f9da1ba5c9111cc31aad
-- 18 U.S.C. § 4244 (kernel_status=pass)
namespace c4cdbf26f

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_certificate", conditions := ["purpose_government", "recipient_attorney", "recipient_defendant_s_counsel_plus"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_certificate",
      ["purpose_government", "recipient_attorney", "recipient_defendant_s_counsel_plus"], [],
      []) := rfl

#print axioms shardTransport2845
end c4cdbf26f

-- Original draft: clause:sha256:4a94ac9d47e394cbaa6c2035281d8473ec4b949026ac617d7cb45b01ba08c82f
-- 18 U.S.C. § 4244 (kernel_status=pass)
namespace cc6151dd1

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_date", action := "order", object := "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted", conditions := ["actor_qualifier_of_the_hearing_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("P", "prior_toward_the_date",
      "order", "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted",
      ["actor_qualifier_of_the_hearing_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], [],
      []) := rfl

#print axioms shardTransport2840
end cc6151dd1

-- Original draft: clause:sha256:51ec037260e9bc89b084a198bee8883e83f00a55a59b4cdafcf2db57c07782c6
-- 18 U.S.C. § 4244 (kernel_status=pass)
namespace ceae201ce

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "hospitalize", object := "defendant", conditions := ["locative_suitable_facility", "purpose_care_alt_treatment"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("O", "attorney_general",
      "hospitalize", "defendant",
      ["locative_suitable_facility", "purpose_care_alt_treatment"], [],
      []) := rfl

#print axioms shardTransport2844
end ceae201ce

-- Original draft: clause:sha256:6291685105ae36c9d5859f6a77e6cb2ae272b522cd2fa2fb001e1acf4a4d9cc4
-- 18 U.S.C. § 4244 (kernel_status=pass)
namespace cdc729dc0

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "pursuant", conditions := ["recipient_provisions_of_section_4247_d", "scope_c", "scope_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "hearing",
      "be_conducted", "pursuant",
      ["recipient_provisions_of_section_4247_d", "scope_c", "scope_hearing"], [],
      []) := rfl

#print axioms shardTransport2842
end cdc729dc0

-- Original draft: clause:sha256:907f6e8c6f46b286579cc35f008831915786a7e0ed9f55ad796963c4b142f2f7
-- 18 U.S.C. § 4244 (kernel_status=pass)
namespace cf7267c1c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "commit", object := "defendant", conditions := ["adjunct_a386c96eaa7f", "condition_20e0a0563e5c", "locative_700e437684db", "manner_e61573384699", "purpose_fafd3301bd43", "recipient_0a5c569b87df", "recipient_68b53ffc428d", "recipient_db69fc1dabfa", "scope_6a60abe56fae", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "court",
      "commit", "defendant",
      ["adjunct_a386c96eaa7f", "condition_20e0a0563e5c", "locative_700e437684db", "manner_e61573384699", "purpose_fafd3301bd43", "recipient_0a5c569b87df", "recipient_68b53ffc428d", "recipient_db69fc1dabfa", "scope_6a60abe56fae", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2843
end cf7267c1c

-- Registration of usc:us:18:4244 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4244
