-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec391a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6a2ff515567bc6331ec27d54d287de66e08691cf79e9d49afec36b6666f7a0b
-- 12 U.S.C. § 391a (kernel_status=pass)
namespace c7e829738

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "be_necessary", object := "necessary", conditions := ["adjunct_behalf_of_the_treasury_alt_other_federal_agencies", "locative_fiscal_year_1998_plus_thereafter_there_arem_appropriated_such_sums_asm", "locative_their_capacity_asm_depositaries_plus_fiscal_agents", "manner_secretary_of_the_treasury", "manner_such_banks", "purpose_all_services_required_alt_directed", "purpose_united_states", "recipient_be_performed", "recipient_reimburse_federal_reserve_banks"], exceptions := [], temporal := [] }

theorem shardTransport5723 :
    readRule rule = ("P", "beginning",
      "be_necessary", "necessary",
      ["adjunct_behalf_of_the_treasury_alt_other_federal_agencies", "locative_fiscal_year_1998_plus_thereafter_there_arem_appropriated_such_sums_asm", "locative_their_capacity_asm_depositaries_plus_fiscal_agents", "manner_secretary_of_the_treasury", "manner_such_banks", "purpose_all_services_required_alt_directed", "purpose_united_states", "recipient_be_performed", "recipient_reimburse_federal_reserve_banks"], [],
      []) := rfl

#print axioms shardTransport5723
end c7e829738

-- Registration of usc:us:12:391a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec391a
