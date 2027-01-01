-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c0d96399e8783b9c0f6482a3a37524ca7a27b10d27131b879674fe0ba5e0d2
-- 21 U.S.C. § 360bbb (kernel_status=pass)
namespace c1e989d8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "inform", object := "national_state", conditions := ["cross_reference_this_subsection", "object_qualifier_plus_local_medical_associations_plus_societies_voluntary_health_associations", "object_qualifier_plus_other_appropriate_persons_about_the_availability_of_22f35500", "object_qualifier_submitted"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("P", "secretary",
      "inform", "national_state",
      ["cross_reference_this_subsection", "object_qualifier_plus_local_medical_associations_plus_societies_voluntary_health_associations", "object_qualifier_plus_other_appropriate_persons_about_the_availability_of_22f35500", "object_qualifier_submitted"], [],
      []) := rfl

#print axioms shardTransport2042
end c1e989d8e

-- Original draft: clause:sha256:64566886b77e25c73c9987f0ce732c217e37d703d91daf1c0be3e47364b9012c
-- 21 U.S.C. § 360bbb (kernel_status=pass)
namespace c4d20919b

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

def rule : CanonicalRule := { modality := "O", actor := "protocol", action := "be_subject", object := "subject", conditions := ["actor_qualifier_e91ed16db947", "cross_reference_02ce62e7af2e", "object_qualifier_6314566b7df4", "object_qualifier_db01ca5d8e43", "object_qualifier_f78aacd8fd56", "recipient_36d92f5d3b99"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "protocol",
      "be_subject", "subject",
      ["actor_qualifier_e91ed16db947", "cross_reference_02ce62e7af2e", "object_qualifier_6314566b7df4", "object_qualifier_db01ca5d8e43", "object_qualifier_f78aacd8fd56", "recipient_36d92f5d3b99"], [],
      []) := rfl

#print axioms shardTransport2041
end c4d20919b

-- Original draft: clause:sha256:a21d8bbd972131cf092c64c9f0b5ba61563fa141eb563df952d3b005f6a8f1ef
-- 21 U.S.C. § 360bbb (kernel_status=pass)
namespace c71bab145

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_by_the_secretary", action := "be_the", object := "same_type_of_information", conditions := ["manner_by", "manner_preceding_sentence", "object_qualifier_thatm_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "information_provided_by_the_secretary",
      "be_the", "same_type_of_information",
      ["manner_by", "manner_preceding_sentence", "object_qualifier_thatm_ism_required"], [],
      []) := rfl

#print axioms shardTransport2043
end c71bab145

-- Original draft: clause:sha256:a577cb8edba2e01be92224d0782d46897f23f17fa5cc206a258f1112b1725512
-- 21 U.S.C. § 360bbb (kernel_status=pass)
namespace c5b4060e4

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_investigational_new_drug_applications_plus_treatment_investigational_device_exemptions_upon_submission_by_a_sponsor_alt_a_physician", action := "permit", object := "such_investigational_drug_alt_investigational_device", conditions := ["actor_qualifier_30538edcbcbf", "adjunct_6a53f70501e0", "adjunct_6d3d04ae6a33", "condition_17e3fd0d75fd", "condition_9d9dd063a279", "condition_aea73021f1fe", "condition_c52a00d62a00", "condition_f6f472f6db54", "cross_reference_d3bb12694341", "locative_01ef69f99f0a", "locative_0c62d0773a54", "locative_0fcb6557ab96", "locative_21c53a0c8302", "locative_5556929ee3f6", "locative_95a469b9893b", "locative_a632552c680a", "locative_aa4a08f307e7", "locative_bd468a145ffb", "locative_cb42f37f208e", "locative_d2fb67b09ae3", "locative_e65ea6254347", "purpose_30aa991fcd60", "purpose_3969646a810c", "purpose_413100baff09", "purpose_45e25bfe573a", "purpose_4e048d0ad5cb", "purpose_502a813f963a", "purpose_731dcc446acd", "purpose_964feb44b794", "recipient_0cce6594fb70", "recipient_2e6c08ab33b9", "recipient_3b509be0058a", "recipient_434a85160b3d", "recipient_43a81e5e2c89", "recipient_663ea1bfffe5", "recipient_96d30980873b", "recipient_a7475437e8e1", "recipient_b920d4b6c036", "recipient_fc1335d24b2b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "treatment_investigational_new_drug_applications_plus_treatment_investigational_device_exemptions_upon_submission_by_a_sponsor_alt_a_physician",
      "permit", "such_investigational_drug_alt_investigational_device",
      ["actor_qualifier_30538edcbcbf", "adjunct_6a53f70501e0", "adjunct_6d3d04ae6a33", "condition_17e3fd0d75fd", "condition_9d9dd063a279", "condition_aea73021f1fe", "condition_c52a00d62a00", "condition_f6f472f6db54", "cross_reference_d3bb12694341", "locative_01ef69f99f0a", "locative_0c62d0773a54", "locative_0fcb6557ab96", "locative_21c53a0c8302", "locative_5556929ee3f6", "locative_95a469b9893b", "locative_a632552c680a", "locative_aa4a08f307e7", "locative_bd468a145ffb", "locative_cb42f37f208e", "locative_d2fb67b09ae3", "locative_e65ea6254347", "purpose_30aa991fcd60", "purpose_3969646a810c", "purpose_413100baff09", "purpose_45e25bfe573a", "purpose_4e048d0ad5cb", "purpose_502a813f963a", "purpose_731dcc446acd", "purpose_964feb44b794", "recipient_0cce6594fb70", "recipient_2e6c08ab33b9", "recipient_3b509be0058a", "recipient_434a85160b3d", "recipient_43a81e5e2c89", "recipient_663ea1bfffe5", "recipient_96d30980873b", "recipient_a7475437e8e1", "recipient_b920d4b6c036", "recipient_fc1335d24b2b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2040
end c5b4060e4

-- Registration of usc:us:21:360bbb is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb
