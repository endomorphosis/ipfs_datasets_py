-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5c274ce87163b2d55933e1c248474e87ce85578f6fac534363aeea79b9788f1
-- 16 U.S.C. § 958 (kernel_status=pass)
namespace c2a65a65e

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_plus_personnel_toward_non_federal_agencies_the_commissions_arem_authorized_plus_empowered_toward_supply_facilities_plus_personnel_toward_existing_non_federal_agencies_toward_expedite_research_work", action := "contribute", object := "directly", conditions := ["actor_qualifier_whichm_in_the_judgment_of_the_commissions_ism_contributing_alt", "recipient_purposes_of_the_conventions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13263 :
    readRule rule = ("O", "facilities_plus_personnel_toward_non_federal_agencies_the_commissions_arem_authorized_plus_empowered_toward_supply_facilities_plus_personnel_toward_existing_non_federal_agencies_toward_expedite_research_work",
      "contribute", "directly",
      ["actor_qualifier_whichm_in_the_judgment_of_the_commissions_ism_contributing_alt", "recipient_purposes_of_the_conventions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13263
end c2a65a65e

-- Registration of usc:us:16:958 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec958
