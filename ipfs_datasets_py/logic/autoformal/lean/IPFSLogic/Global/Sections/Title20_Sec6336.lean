-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f6e8095674ea359da5073c4c628159157d23ac5cc1dc073f3eefd72e726351
-- 20 U.S.C. § 6336 (kernel_status=pass)
namespace c2ea0d203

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

def rule : CanonicalRule := { modality := "F", actor := "pursuant_toward_the_total_amount_allocated", action := "exceed", object := "amount_allocated", conditions := ["actor_qualifier_under_this_part", "locative_any_fiscal_year", "locative_applicable_fiscal_year_meets_the_requirements_of", "locative_fiscal_year_2001", "purpose_programs_plus_activities", "purpose_such_programs_plus_activities", "purpose_targeted_grants", "recipient_local_educational_agencies_under"], exceptions := ["exception_amount_available", "exception_amount_available_for_targeted_grants_toward_local_educational_0790f18f"], temporal := ["after_fiscal_year_2001"] }

theorem shardTransport4750 :
    readRule rule = ("F", "pursuant_toward_the_total_amount_allocated",
      "exceed", "amount_allocated",
      ["actor_qualifier_under_this_part", "locative_any_fiscal_year", "locative_applicable_fiscal_year_meets_the_requirements_of", "locative_fiscal_year_2001", "purpose_programs_plus_activities", "purpose_such_programs_plus_activities", "purpose_targeted_grants", "recipient_local_educational_agencies_under"], ["exception_amount_available", "exception_amount_available_for_targeted_grants_toward_local_educational_0790f18f"],
      ["after_fiscal_year_2001"]) := rfl

#print axioms shardTransport4750
end c2ea0d203

-- Registration of usc:us:20:6336 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6336
