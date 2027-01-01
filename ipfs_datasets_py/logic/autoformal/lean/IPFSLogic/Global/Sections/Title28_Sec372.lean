-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1986854797472c6d632807cb10106e7686b175a983a67f85565c039447b8dcec
-- 28 U.S.C. § 372 (kernel_status=pass)
namespace c2707b713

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

def rule : CanonicalRule := { modality := "P", actor := "any_justice_alt_judge", action := "retire", object := "from_regular_active_service_plus_the_president_shallm", conditions := ["actor_qualifier_of_the_united_states_appointed_toward_hold_office_throughout_good_behavior", "actor_qualifier_whomarker_becomes_permanently_disabled_from_performing_his_duties", "adjunct_advice_plus_consent_of_the_senate_appoint_a_successor", "manner_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("P", "any_justice_alt_judge",
      "retire", "from_regular_active_service_plus_the_president_shallm",
      ["actor_qualifier_of_the_united_states_appointed_toward_hold_office_throughout_good_behavior", "actor_qualifier_whomarker_becomes_permanently_disabled_from_performing_his_duties", "adjunct_advice_plus_consent_of_the_senate_appoint_a_successor", "manner_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1678
end c2707b713

-- Original draft: clause:sha256:5d3c53a01ecd98860033ca956179de6847daa5763ae578234c080131ad4b741a
-- 28 U.S.C. § 372 (kernel_status=pass)
namespace cfad54213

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_alt_district_judge_desiring_toward_retire", action := "furnish", object := "toward_the_president_a_certificate_of_disability_signed", conditions := ["cross_reference_this_section", "manner_chief_judge_of_his_circuit"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "circuit_alt_district_judge_desiring_toward_retire",
      "furnish", "toward_the_president_a_certificate_of_disability_signed",
      ["cross_reference_this_section", "manner_chief_judge_of_his_circuit"], [],
      []) := rfl

#print axioms shardTransport1680
end cfad54213

-- Original draft: clause:sha256:b0e346f073bb4f4eb60e87ddc1e2b134c9c572f2e885f8fff03762689d7afd21
-- 28 U.S.C. § 372 (kernel_status=pass)
namespace cf022401a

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

def rule : CanonicalRule := { modality := "O", actor := "any_justice_alt_judge", action := "certify", object := "toward_the_president_his_disability", conditions := ["actor_qualifier_of_the_united_states_desiring_toward_retire", "cross_reference_this_section", "locative_writing"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "any_justice_alt_judge",
      "certify", "toward_the_president_his_disability",
      ["actor_qualifier_of_the_united_states_desiring_toward_retire", "cross_reference_this_section", "locative_writing"], [],
      []) := rfl

#print axioms shardTransport1679
end cf022401a

-- Original draft: clause:sha256:e26af60b832952910a6631b1b23b84d9bd3b3908ef4c4cd9a93d6bd1f6881958
-- 28 U.S.C. § 372 (kernel_status=pass)
namespace c2f576966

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "furnish", object := "toward_the_president_a_certificate_of_disability_signed", conditions := ["actor_qualifier_of_the_court_of_international_trade_desiring_toward_retire", "cross_reference_this_section", "manner_chief_judge_of_his_court"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "judge",
      "furnish", "toward_the_president_a_certificate_of_disability_signed",
      ["actor_qualifier_of_the_court_of_international_trade_desiring_toward_retire", "cross_reference_this_section", "manner_chief_judge_of_his_court"], [],
      []) := rfl

#print axioms shardTransport1681
end c2f576966

-- Registration of usc:us:28:372 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec372
