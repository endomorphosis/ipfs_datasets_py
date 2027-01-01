-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1473b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d88cbca063e42768ec1a5ac41e2a6d8b319ca330856796b19543fe9bf43bf64
-- 43 U.S.C. § 1473b (kernel_status=pass)
namespace cdf148e4f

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

def rule : CanonicalRule := { modality := "P", actor := "any_appropriations_alt_funds_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_interior_in_this_act", "recipient_department_of_the_interior_programs", "recipient_private_individuals_plus_organizations_thatm_make_contributions", "recipient_provide_nonmonetary_awards_of_nominal_value"], exceptions := ["exception_despite_any_other_provision_of_law_in_fiscal_year_1992_plus_thereafter"], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("P", "any_appropriations_alt_funds_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_the_interior_in_this_act", "recipient_department_of_the_interior_programs", "recipient_private_individuals_plus_organizations_thatm_make_contributions", "recipient_provide_nonmonetary_awards_of_nominal_value"], ["exception_despite_any_other_provision_of_law_in_fiscal_year_1992_plus_thereafter"],
      []) := rfl

#print axioms shardTransport305
end cdf148e4f

-- Registration of usc:us:43:1473b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1473b
