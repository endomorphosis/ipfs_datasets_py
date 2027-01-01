-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04252528d61fea9ac8014fbdf4c2c09635453f8850be774f098d5700e30d4495
-- 18 U.S.C. § 4245 (kernel_status=pass)
namespace cc022c0a5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "person_be_reimprisoned", conditions := ["condition_cond_at_the_time_of_the_filing_of_3f82bb17"], exceptions := [], temporal := ["until_the_expiration_of_his_sentence_of_imprisonment"] }

theorem shardTransport2852 :
    readRule rule = ("O", "court",
      "order", "person_be_reimprisoned",
      ["condition_cond_at_the_time_of_the_filing_of_3f82bb17"], [],
      ["until_the_expiration_of_his_sentence_of_imprisonment"]) := rfl

#print axioms shardTransport2852
end cc022c0a5

-- Original draft: clause:sha256:13a086f144997a6e98df5ac62e3ac6f4eb0fac0dbd6793e93ee6cf46774e36d2
-- 18 U.S.C. § 4245 (kernel_status=pass)
namespace c6b5b33c4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "hospitalize", object := "person", conditions := ["locative_5412eced0105", "locative_57078cfbe629", "purpose_519729d07962", "purpose_e161f99c5aab", "temporal_88a21ba9a94a", "temporal_d6a387fcb7fc"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "attorney_general",
      "hospitalize", "person",
      ["locative_5412eced0105", "locative_57078cfbe629", "purpose_519729d07962", "purpose_e161f99c5aab", "temporal_88a21ba9a94a", "temporal_d6a387fcb7fc"], [],
      []) := rfl

#print axioms shardTransport2850
end c6b5b33c4

-- Original draft: clause:sha256:5d8a69434a570b2be0d7e2633d7e2e7dfd9a92c5d5af940bcf700a915c8b92fc
-- 18 U.S.C. § 4245 (kernel_status=pass)
namespace c2e437638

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_certificate", conditions := ["purpose_government", "recipient_attorney", "recipient_person_s_counsel_plus"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_certificate",
      ["purpose_government", "recipient_attorney", "recipient_person_s_counsel_plus"], [],
      []) := rfl

#print axioms shardTransport2851
end c2e437638

-- Original draft: clause:sha256:640889a29f730e62d4bc55e354d21d72a2be282d7f205b27f28bb0dc930da667
-- 18 U.S.C. § 4245 (kernel_status=pass)
namespace c89fa8b3e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney", action := "file", object := "motion", conditions := ["actor_qualifier_whichm_the_person_ism_imprisoned", "adjunct_court", "adjunct_his_attorney", "adjunct_present_mental_condition_of_the_person", "condition_person_serving_a_sentence_of_imprisonment_objects_either", "locative_in", "locative_whichm_the_facility_ism_located", "locative_writing_alt", "purpose_care_alt_treatment", "purpose_district", "purpose_government_at_the_request_of_the_director_of_the_facility", "purpose_hearing", "recipient_being_transferred", "recipient_suitable_facility", "scope_a", "scope_motion_toward_determine_present_mental_condition_of_imprisoned_person"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("P", "attorney",
      "file", "motion",
      ["actor_qualifier_whichm_the_person_ism_imprisoned", "adjunct_court", "adjunct_his_attorney", "adjunct_present_mental_condition_of_the_person", "condition_person_serving_a_sentence_of_imprisonment_objects_either", "locative_in", "locative_whichm_the_facility_ism_located", "locative_writing_alt", "purpose_care_alt_treatment", "purpose_district", "purpose_government_at_the_request_of_the_director_of_the_facility", "purpose_hearing", "recipient_being_transferred", "recipient_suitable_facility", "scope_a", "scope_motion_toward_determine_present_mental_condition_of_imprisoned_person"], [],
      []) := rfl

#print axioms shardTransport2846
end c89fa8b3e

-- Original draft: clause:sha256:96b1ba50813b1e6e5b7f1b5997ca539eac6b0c3cf3b1897034ea394be527ac92
-- 18 U.S.C. § 4245 (kernel_status=pass)
namespace c3c71744c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "commit", object := "person", conditions := ["adjunct_c7ded13d45cb", "condition_20e0a0563e5c", "locative_57078cfbe629", "locative_f06beaaf9a0c", "manner_3d1ec7a619e1", "purpose_27239a8a6a38", "purpose_fafd3301bd43", "recipient_db69fc1dabfa", "scope_6a60abe56fae", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "court",
      "commit", "person",
      ["adjunct_c7ded13d45cb", "condition_20e0a0563e5c", "locative_57078cfbe629", "locative_f06beaaf9a0c", "manner_3d1ec7a619e1", "purpose_27239a8a6a38", "purpose_fafd3301bd43", "recipient_db69fc1dabfa", "scope_6a60abe56fae", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2849
end c3c71744c

-- Original draft: clause:sha256:96ed4cf7be9e2239848e3c7a787dce9a4bcf86a87e4c5b20af1dbb4d8dc2083d
-- 18 U.S.C. § 4245 (kernel_status=pass)
namespace c6143a83b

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "stay", object := "transfer_of_the_person_pending_completion_of_procedures_contained", conditions := ["actor_qualifier_filed_under_this_subsection", "locative_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("O", "motion",
      "stay", "transfer_of_the_person_pending_completion_of_procedures_contained",
      ["actor_qualifier_filed_under_this_subsection", "locative_this_section"], [],
      []) := rfl

#print axioms shardTransport2847
end c6143a83b

-- Original draft: clause:sha256:bb31d347f974c7dd9d3b79564b00d502f195177efc2080693f9a97d0183f9243
-- 18 U.S.C. § 4245 (kernel_status=pass)
namespace c10d4eff2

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

theorem shardTransport2848 :
    readRule rule = ("O", "hearing",
      "be_conducted", "pursuant",
      ["recipient_provisions_of_section_4247_d", "scope_c", "scope_hearing"], [],
      []) := rfl

#print axioms shardTransport2848
end c10d4eff2

-- Registration of usc:us:18:4245 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4245
