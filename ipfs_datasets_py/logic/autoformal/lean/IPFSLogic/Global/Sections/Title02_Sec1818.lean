-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f848ecc0965267dfcb6451dadaeed355678ccbddaf4dbb363350c9224711d863
-- 2 U.S.C. § 1818 (kernel_status=pass)
namespace cdef5a34a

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_terms_plus_conditions_asm_such_commission_plus_committee", action := "authorize", object := "plus", conditions := ["adjunct_approval_of_the_house_office_building_commission_plus_senate_committee", "adjunct_rental_lease_alt_other_appropriate_agreement_storage_space", "adjunct_rules_plus_administration_ism_authorized", "locative_areas", "locative_connection_therewith", "purpose_use_of_the_united_states_senate_the_united_fde59a56", "recipient_incur_any_necessary_incidental_expenses", "recipient_secure"], exceptions := ["exception_despite_any_other_provision_of_law_the_architect_of_the_capitol"], temporal := ["within_the_district_of_columbia_plus_its_environs_beyond_the_boundaries_of_the_united_states_capitol_grounds"] }

theorem shardTransport626 :
    readRule rule = ("P", "under_such_terms_plus_conditions_asm_such_commission_plus_committee",
      "authorize", "plus",
      ["adjunct_approval_of_the_house_office_building_commission_plus_senate_committee", "adjunct_rental_lease_alt_other_appropriate_agreement_storage_space", "adjunct_rules_plus_administration_ism_authorized", "locative_areas", "locative_connection_therewith", "purpose_use_of_the_united_states_senate_the_united_fde59a56", "recipient_incur_any_necessary_incidental_expenses", "recipient_secure"], ["exception_despite_any_other_provision_of_law_the_architect_of_the_capitol"],
      ["within_the_district_of_columbia_plus_its_environs_beyond_the_boundaries_of_the_united_states_capitol_grounds"]) := rfl

#print axioms shardTransport626
end cdef5a34a

-- Registration of usc:us:2:1818 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1818
