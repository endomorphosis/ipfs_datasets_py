-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf364f368c8e0057ddc28f98efa5358045be14368278b184e381dfa364cba2a6
-- 12 U.S.C. § 4584 (kernel_status=pass)
namespace cac3564e5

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction_plus_power", conditions := ["recipient_order_plus_require_compliance_herewith"], exceptions := [], temporal := [] }

theorem shardTransport6269 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction_plus_power",
      ["recipient_order_plus_require_compliance_herewith"], [],
      []) := rfl

#print axioms shardTransport6269
end cac3564e5

-- Original draft: clause:sha256:d93a815961e5f62c480ccfd23a29e5c2443649ed40d4c4ce046c5f661fc451a9
-- 12 U.S.C. § 4584 (kernel_status=pass)
namespace c012a425c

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_director", action := "bring", object := "civil_action", conditions := ["cross_reference_section_4581", "locative_united_states_district_court", "purpose_district_of_columbia", "purpose_enforcement_of_any_effective_notice_alt_order_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6268 :
    readRule rule = ("P", "enforcement_the_director",
      "bring", "civil_action",
      ["cross_reference_section_4581", "locative_united_states_district_court", "purpose_district_of_columbia", "purpose_enforcement_of_any_effective_notice_alt_order_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6268
end c012a425c

-- Registration of usc:us:12:4584 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4584
