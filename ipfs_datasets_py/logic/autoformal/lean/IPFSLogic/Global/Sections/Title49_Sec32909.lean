-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ce266c46aeacf93703f7716705f69c603a7bbe5c2d134bf7f0f594cd7ec62f
-- 49 U.S.C. § 32909 (kernel_status=pass)
namespace c705ad9b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "file", object := "amended_alt_new_regulation_plus_the_additional_submissions", conditions := ["adjunct_court"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("O", "secretary_alt_administrator",
      "file", "amended_alt_new_regulation_plus_the_additional_submissions",
      ["adjunct_court"], [],
      []) := rfl

#print axioms shardTransport4039
end c705ad9b2

-- Original draft: clause:sha256:00f4c44092250a5a75f81585d41715a0bc5a39e80c97b5e525f70e8efb14226a
-- 49 U.S.C. § 32909 (kernel_status=pass)
namespace c1bcaf0d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_administrator", action := "file", object := "with_the_court_a_record_of_the_proceeding", conditions := ["locative_whichm_the_regulation_wasm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("O", "secretary_alt_the_administrator",
      "file", "with_the_court_a_record_of_the_proceeding",
      ["locative_whichm_the_regulation_wasm_prescribed"], [],
      []) := rfl

#print axioms shardTransport4036
end c1bcaf0d8

-- Original draft: clause:sha256:2e0f8f030684bcaf07fec5302b901c33a2e858d5b94c68c6fa0c847fdf6f4994
-- 49 U.S.C. § 32909 (kernel_status=pass)
namespace c20dc430d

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "immediately_a_copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "recipient_secretary_of_transportation_alt_the_administrator_of_the_49c2b428"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("O", "clerk",
      "send", "immediately_a_copy_of_the_petition",
      ["actor_qualifier_of_the_court", "recipient_secretary_of_transportation_alt_the_administrator_of_the_49c2b428"], [],
      []) := rfl

#print axioms shardTransport4035
end c20dc430d

-- Original draft: clause:sha256:57e54811046667a32b431bc566dbdd5cc39663db5ea3f38ac7814a9bbdf54666
-- 49 U.S.C. § 32909 (kernel_status=pass)
namespace c323c3db5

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_section", "manner_supreme_court_under", "scope_d", "scope_supreme_court_review_plus_additional_remedies"], exceptions := [], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("P", "judgment",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_section", "manner_supreme_court_under", "scope_d", "scope_supreme_court_review_plus_additional_remedies"], [],
      []) := rfl

#print axioms shardTransport4041
end c323c3db5

-- Original draft: clause:sha256:96dbfe8f98e4684c366688caba436a092ab6b9b5ea7271af1146e7c26066947e
-- 49 U.S.C. § 32909 (kernel_status=pass)
namespace ce8362cb8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "changed_alt_new_regulation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4040 :
    readRule rule = ("O", "court",
      "review", "changed_alt_new_regulation",
      [], [],
      []) := rfl

#print axioms shardTransport4040
end ce8362cb8

-- Original draft: clause:sha256:b37efd7464cdec2ea94ae53d435ed65a5bae14a78a7b241b7313f49ad883255e
-- 49 U.S.C. § 32909 (kernel_status=pass)
namespace c042e666b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "secretary_alt_the_administrator", conditions := ["adjunct_request_of_the_petitioner", "condition_court_ism_satisfied_the_additional_submissions_arem_material_e2c2b9c6", "condition_reviewing_a_regulation_under_subsection_a_1_of_this_section", "condition_when_reviewing_a_regulation_under_subsection_a_1_of_this_section", "locative_proceeding", "purpose_non_presenting_the_submissions", "recipient_receive_additional_submissions", "scope_1", "scope_additional_proceedings", "scope_c"], exceptions := [], temporal := ["before_the_secretary_alt_administrator"] }

theorem shardTransport4037 :
    readRule rule = ("P", "court",
      "order", "secretary_alt_the_administrator",
      ["adjunct_request_of_the_petitioner", "condition_court_ism_satisfied_the_additional_submissions_arem_material_e2c2b9c6", "condition_reviewing_a_regulation_under_subsection_a_1_of_this_section", "condition_when_reviewing_a_regulation_under_subsection_a_1_of_this_section", "locative_proceeding", "purpose_non_presenting_the_submissions", "recipient_receive_additional_submissions", "scope_1", "scope_additional_proceedings", "scope_c"], [],
      ["before_the_secretary_alt_administrator"]) := rfl

#print axioms shardTransport4037
end c042e666b

-- Original draft: clause:sha256:ecbad032fe7642e2adb7a190841f749b6a5a60cea19508aae5c8b2043c6ab604
-- 49 U.S.C. § 32909 (kernel_status=pass)
namespace cc5a31575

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_administrator", action := "amend", object := "alt_set_aside_the_regulation", conditions := ["object_qualifier_alt_prescribe_a_new_regulation_because_of_the_additional_submissions_presented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("P", "secretary_alt_the_administrator",
      "amend", "alt_set_aside_the_regulation",
      ["object_qualifier_alt_prescribe_a_new_regulation_because_of_the_additional_submissions_presented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4038
end cc5a31575

-- Registration of usc:us:49:32909 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32909
