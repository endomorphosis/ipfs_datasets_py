-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3989b8af390bf0d04b17082f650c3b3adc3ee2c0411e94c32b23931f324289dd
-- 46 U.S.C. § 6307 (kernel_status=pass)
namespace c1f5df460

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_of_any_hearing", "scope_a"], exceptions := [], temporal := ["before_the_hearing_occurs_investigating_a_major_marine_casualty_involving_a_death_under"] }

theorem shardTransport2557 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_of_any_hearing", "scope_a"], [],
      ["before_the_hearing_occurs_investigating_a_major_marine_casualty_involving_a_death_under"]) := rfl

#print axioms shardTransport2557
end c1f5df460

-- Original draft: clause:sha256:46e964487fe864d1e0d14e53a199262d785f8bf97f92b994d11637f3a98fc01e
-- 46 U.S.C. § 6307 (kernel_status=pass)
namespace c2e314c63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_a_committee_referred", conditions := ["adjunct_major_marine_casualty_thatm_ism_requested", "condition_submission_of_thatm_information_ism_non_prohibited", "condition_submission_of_thatm_information_ism_non_prohibited_by_fcb3e25c", "locative_subsection_a_of_this_section_information", "manner_law_of_the_united_states", "manner_thatm_committee_alt_the_chairman_of_the_committee", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "secretary",
      "submit", "toward_a_committee_referred",
      ["adjunct_major_marine_casualty_thatm_ism_requested", "condition_submission_of_thatm_information_ism_non_prohibited", "condition_submission_of_thatm_information_ism_non_prohibited_by_fcb3e25c", "locative_subsection_a_of_this_section_information", "manner_law_of_the_united_states", "manner_thatm_committee_alt_the_chairman_of_the_committee", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2558
end c2e314c63

-- Registration of usc:us:46:6307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6307
