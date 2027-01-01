-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115764fc83ecec14dc089fb9b828f703264e689ff75666c7dd729a7c59340755
-- 12 U.S.C. § 5583 (kernel_status=pass)
namespace c138777ff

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_enforceable", object := "enforceable", conditions := ["actor_coordination_resolutions_determinations_agreements_plus_rulings_thatm_havem_beenm_e7441128", "actor_qualifier_described_in_all_orders", "adjunct_day", "adjunct_respect", "locative_effect", "locative_in", "locative_performance_of_consumer_financial_protection_functions_thatm_arem_transferred", "manner_alt_against_the_bureau_alt_transferor_agency", "manner_any_transferor_agency_alt", "manner_court_of_competent_jurisdiction", "manner_this_title_1_plus_thatm_arem", "purpose_orders_applicable", "recipient_any_person_described", "recipient_become_effective", "recipient_persons", "scope_2"], exceptions := [], temporal := ["before_the_designated_transfer_date"] }

theorem shardTransport8019 :
    readRule rule = ("O", "exception",
      "be_enforceable", "enforceable",
      ["actor_coordination_resolutions_determinations_agreements_plus_rulings_thatm_havem_beenm_e7441128", "actor_qualifier_described_in_all_orders", "adjunct_day", "adjunct_respect", "locative_effect", "locative_in", "locative_performance_of_consumer_financial_protection_functions_thatm_arem_transferred", "manner_alt_against_the_bureau_alt_transferor_agency", "manner_any_transferor_agency_alt", "manner_court_of_competent_jurisdiction", "manner_this_title_1_plus_thatm_arem", "purpose_orders_applicable", "recipient_any_person_described", "recipient_become_effective", "recipient_persons", "scope_2"], [],
      ["before_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8019
end c138777ff

-- Original draft: clause:sha256:5eea97f28e008fcba7cb45803f11acfdb9cc7836abe2b97ecbef64307de9095d
-- 12 U.S.C. § 5583 (kernel_status=pass)
namespace c9083f7d5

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

def rule : ConstitutiveRule := { preamble := "Status of rules proposed or not yet effective (1) Proposed rules Any proposed rule of a transferor agency which that agency, in performing consumer financial protection functions transferred by this title, 1 has proposed before the designated transfer date, but has not been published as a final rule before that date,", verb := "shall be deemed", complement := "to be a proposed rule of the Bureau", scope := ["(j)"], crossRefs := ["this title"] }

theorem shardTransport8020 :
    readConstitutive rule = ("Status of rules proposed or not yet effective (1) Proposed rules Any proposed rule of a transferor agency which that agency, in performing consumer financial protection functions transferred by this title, 1 has proposed before the designated transfer date, but has not been published as a final rule before that date,", "shall be deemed", "to be a proposed rule of the Bureau", ["(j)"], ["this title"]) := rfl

#print axioms shardTransport8020
end c9083f7d5

-- Registration of usc:us:12:5583 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5583
