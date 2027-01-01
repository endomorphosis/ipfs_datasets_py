-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:235f038fa8096dcf8dc50d37cd2c9b58a5851e411879e4f872aec74fbe8491ca
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace c16a6443c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "report", object := "such_assessments", conditions := ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_under_the_provisions_of", "recipient_permanent_select_committee"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "attorney_general",
      "report", "such_assessments",
      ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_under_the_provisions_of", "recipient_permanent_select_committee"], [],
      []) := rfl

#print axioms shardTransport330
end c16a6443c

-- Original draft: clause:sha256:3618c6cd1ace5c51670cb6bc7cf1a58540a44a3df80e4ce606e8aeea2cc791d3
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace c862d78c2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "immediately", object := "transmit_under_seal", conditions := ["recipient_foreign_intelligence_surveillance_court_a_copy_of_the_certification", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "attorney_general",
      "immediately", "transmit_under_seal",
      ["recipient_foreign_intelligence_surveillance_court_a_copy_of_the_certification", "scope_3"], [],
      []) := rfl

#print axioms shardTransport331
end c862d78c2

-- Original draft: clause:sha256:49e1b01d11a828fc93409bd8fa9ae27892acf0b4a9b81ef3cede08eb7d2068fd
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace cdd672102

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "direct", object := "specified_landlord_custodian_alt_other_specified_person", conditions := ["adjunct_8578b1f1322c", "adjunct_940ff31d0ee6", "locative_3380eab5a772", "manner_af90c8e6d48c", "recipient_4393eff0cba4", "recipient_4e9cab35e9f2", "recipient_b245bfa104e2", "scope_0685526ecf06", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("P", "attorney_general",
      "direct", "specified_landlord_custodian_alt_other_specified_person",
      ["adjunct_8578b1f1322c", "adjunct_940ff31d0ee6", "locative_3380eab5a772", "manner_af90c8e6d48c", "recipient_4393eff0cba4", "recipient_4e9cab35e9f2", "recipient_b245bfa104e2", "scope_0685526ecf06", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport334
end cdd672102

-- Original draft: clause:sha256:4a1bc03f4a2bc924be13f7766bafc6f81e1f326c37877707f8a9fcbb30f7caab
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace c14a63e47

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_review_record_transmittal_toward_supreme_court_the_81bf1f3f", "recipient_review_the_denial_of_any_application_made_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_review_record_transmittal_toward_supreme_court_the_81bf1f3f", "recipient_review_the_denial_of_any_application_made_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport337
end c14a63e47

-- Original draft: clause:sha256:529c0d146406f8e22cfa46f536099eadeaa57c3165f454d18cd0d0dbaf3e7600
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace c92fa8b2c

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

def rule : CanonicalRule := { modality := "O", actor := "expeditious_conduct", action := "be_concluded", object := "asm_expeditiously", conditions := ["actor_qualifier_of_proceedings_security_measures_for_maintenance_of_records_judicial_proceedings", "actor_qualifier_under_this_subchapter", "object_qualifier_asm_possible", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "expeditious_conduct",
      "be_concluded", "asm_expeditiously",
      ["actor_qualifier_of_proceedings_security_measures_for_maintenance_of_records_judicial_proceedings", "actor_qualifier_under_this_subchapter", "object_qualifier_asm_possible", "scope_e"], [],
      []) := rfl

#print axioms shardTransport338
end c92fa8b2c

-- Original draft: clause:sha256:65c3121880a452d359807e231e400069e59c5409f33e5933741a13e0c741aa69
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace cc396712e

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_authorization_1_despite_any_other_provision", action := "authorize", object := "physical_searches", conditions := ["actor_qualifier_8929ad77dddd", "adjunct_015c455eb199", "adjunct_0b84f473fa9c", "adjunct_3b36ef8d048a", "adjunct_5a7959e4079a", "adjunct_9f9a3d4191fc", "condition_22e789606350", "condition_ebe6c3d010ef", "locative_0dd0a2f34bc0", "locative_e91cb5bf6552", "locative_ea1321265942", "locative_eeb9a2a92f75", "manner_9eb4518d81a5", "purpose_98b25b85a829", "purpose_cfd304ba2054", "recipient_0b691709bd71", "recipient_95ce85274d2b", "recipient_d1a4471ea5e3", "recipient_f86ec3932f95", "scope_f89bf797c3b1"], exceptions := ["exception_3c041bc791ec"], temporal := ["before_their_effective_date"] }

theorem shardTransport327 :
    readRule rule = ("P", "presidential_authorization_1_despite_any_other_provision",
      "authorize", "physical_searches",
      ["actor_qualifier_8929ad77dddd", "adjunct_015c455eb199", "adjunct_0b84f473fa9c", "adjunct_3b36ef8d048a", "adjunct_5a7959e4079a", "adjunct_9f9a3d4191fc", "condition_22e789606350", "condition_ebe6c3d010ef", "locative_0dd0a2f34bc0", "locative_e91cb5bf6552", "locative_ea1321265942", "locative_eeb9a2a92f75", "manner_9eb4518d81a5", "purpose_98b25b85a829", "purpose_cfd304ba2054", "recipient_0b691709bd71", "recipient_95ce85274d2b", "recipient_d1a4471ea5e3", "recipient_f86ec3932f95", "scope_f89bf797c3b1"], ["exception_3c041bc791ec"],
      ["before_their_effective_date"]) := rfl

#print axioms shardTransport327
end cc396712e

-- Original draft: clause:sha256:cf803ac386ac4f440514770469a5a82cb2e8dc5a3bbaf1859470320c9d06f029
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace c622873fa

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "grant", object := "order", conditions := ["actor_qualifier_of_the_court", "locative_united_states_of_the_premises_property_information_alt_cdb41521", "manner_approving_a_physical_search", "purpose_purpose_of_collecting_foreign_intelligence_information", "recipient_whommarker_application_ism_made"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("P", "judge",
      "grant", "order",
      ["actor_qualifier_of_the_court", "locative_united_states_of_the_premises_property_information_alt_cdb41521", "manner_approving_a_physical_search", "purpose_purpose_of_collecting_foreign_intelligence_information", "recipient_whommarker_application_ism_made"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport336
end c622873fa

-- Original draft: clause:sha256:de84490aff1f724d96aa93aae73a3d81d48ff03e623b64c2cac8d2f2a88846fd
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace c30cfeffb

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

def rule : CanonicalRule := { modality := "O", actor := "record_of_proceedings", action := "be_maintained", object := "under_security_measures_established", conditions := ["actor_qualifier_including_applications_made_plus_orders_granted", "actor_qualifier_under_this_subchapter", "adjunct_attorney_general_plus_the_director_of_national_intelligence", "locative_consultation", "manner_chief_justice_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "record_of_proceedings",
      "be_maintained", "under_security_measures_established",
      ["actor_qualifier_including_applications_made_plus_orders_granted", "actor_qualifier_under_this_subchapter", "adjunct_attorney_general_plus_the_director_of_national_intelligence", "locative_consultation", "manner_chief_justice_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport339
end c30cfeffb

-- Original draft: clause:sha256:e4bc1366a8249b527dc0388cf8166274a89abb15259a31782f34027be7afde6d
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace c8f4fdcd3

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "compensate", object := "at_the_prevailing_rate_such_landlord_custodian_alt_other_person", conditions := ["purpose_furnishing_such_aid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "government",
      "compensate", "at_the_prevailing_rate_such_landlord_custodian_alt_other_person",
      ["purpose_furnishing_such_aid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport335
end c8f4fdcd3

-- Original draft: clause:sha256:eae0a8740c4d29d56f5d7d83435252d9f708dac5f6da07beecd70d712c69fa26
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace c3616f496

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

def rule : CanonicalRule := { modality := "P", actor := "physical_search_authorized_by_this_subsection", action := "be_conducted", object := "in_accordance_with_the_certification_plus_minimization_procedures_adopted", conditions := ["condition_only", "manner_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("P", "physical_search_authorized_by_this_subsection",
      "be_conducted", "in_accordance_with_the_certification_plus_minimization_procedures_adopted",
      ["condition_only", "manner_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport328
end c3616f496

-- Original draft: clause:sha256:ed928e05e687f1a1d67826c8abf749164a56594e7d68e283ea6c5bf98978d5f5
-- 50 U.S.C. § 1822 (kernel_status=pass)
namespace c9375c666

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "remain", object := "sealed", conditions := ["adjunct_respect", "purpose_court_order", "recipient_determine_the_legality_of_the_physical_search_under", "recipient_physical_search_ism_made_under_plus_alt_b_the_certification_ism_necessary"], exceptions := ["exception_a_an_application"], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "such_certification",
      "remain", "sealed",
      ["adjunct_respect", "purpose_court_order", "recipient_determine_the_legality_of_the_physical_search_under", "recipient_physical_search_ism_made_under_plus_alt_b_the_certification_ism_necessary"], ["exception_a_an_application"],
      []) := rfl

#print axioms shardTransport333
end c9375c666

-- Registration of usc:us:50:1822 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1822
