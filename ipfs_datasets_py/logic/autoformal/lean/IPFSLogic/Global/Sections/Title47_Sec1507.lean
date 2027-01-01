-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137dcefd621ab7046e13e889b6ad9ac0b3b3b8db4447d0386be38ea11cbdc2b7
-- 47 U.S.C. § 1507 (kernel_status=pass)
namespace cc9361d13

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

def rule : CanonicalRule := { modality := "O", actor := "commission_responsibilities_the_commission", action := "ensure", object := "efforts", conditions := ["adjunct_unlicensed_basis_radio_frequency_bands", "condition_doing_so_ism", "locative_account_the_future_needs_of_homeland_security_national_dfc0e3f2", "locative_public_interest", "object_qualifier_of_the_commission_related", "purpose_unlicensed_wireless_broadband_operations", "recipient_address_demand", "recipient_spectrum_allocation_plus_assignment_made_available", "scope_b"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport293 :
    readRule rule = ("O", "commission_responsibilities_the_commission",
      "ensure", "efforts",
      ["adjunct_unlicensed_basis_radio_frequency_bands", "condition_doing_so_ism", "locative_account_the_future_needs_of_homeland_security_national_dfc0e3f2", "locative_public_interest", "object_qualifier_of_the_commission_related", "purpose_unlicensed_wireless_broadband_operations", "recipient_address_demand", "recipient_spectrum_allocation_plus_assignment_made_available", "scope_b"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport293
end cc9361d13

-- Registration of usc:us:47:1507 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1507
