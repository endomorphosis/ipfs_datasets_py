-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30b1b7ceb5f170cb6c50d03b4d8316dbc2068cf61f66c5a0f4391f47b4ff5b75
-- 16 U.S.C. § 1464 (kernel_status=pass)
namespace ce62b2474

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_federal_funds_received", action := "be_used", object := "used", conditions := ["adjunct_other_sources", "cross_reference_section_1455", "recipient_pay_a_coastal_state_s_share_of_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("F", "limitations_federal_funds_received",
      "be_used", "used",
      ["adjunct_other_sources", "cross_reference_section_1455", "recipient_pay_a_coastal_state_s_share_of_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1475
end ce62b2474

-- Original draft: clause:sha256:87e9e4dcbbca8f16b1ba6800fb19d771fbcae538ac64fd6abca57d7a3b5aba81
-- 16 U.S.C. § 1464 (kernel_status=pass)
namespace cb07ab21c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Sums appropriated to Secretary There are authorized to be appropriated to the Secretary, to remain available until expended— (1) for grants under sections 1455, 1455a, and 1456b of this title— (A) $47,600,000 for fiscal year 1997", "(B) $49,000,000 for fiscal year 1998", "and (C) $50,500,000 for fiscal year 1999", "and (2) for grants under — (A) $4,400,000 for fiscal year 1997", "(B) $4,500,000 for fiscal year 1998", "and (C) $4,600,000 for fiscal year 1999"], joiner := "; ", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport1474 :
    readFeeSchedule rule = (["Sums appropriated to Secretary There are authorized to be appropriated to the Secretary, to remain available until expended— (1) for grants under sections 1455, 1455a, and 1456b of this title— (A) $47,600,000 for fiscal year 1997", "(B) $49,000,000 for fiscal year 1998", "and (C) $50,500,000 for fiscal year 1999", "and (2) for grants under — (A) $4,400,000 for fiscal year 1997", "(B) $4,500,000 for fiscal year 1998", "and (C) $4,600,000 for fiscal year 1999"], "; ", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport1474
end cb07ab21c

-- Original draft: clause:sha256:97ea14bbe181432843f53df6aa76376cbeaee2c76ad058e46749fb75522402da
-- 16 U.S.C. § 1464 (kernel_status=pass)
namespace c2e189ba8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "add", object := "such_reverted_amount", conditions := ["purpose_grants_under_the_section", "purpose_such_reverted_amount_wasm_originally_made_available", "recipient_those_funds_available"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "secretary",
      "add", "such_reverted_amount",
      ["purpose_grants_under_the_section", "purpose_such_reverted_amount_wasm_originally_made_available", "recipient_those_funds_available"], [],
      []) := rfl

#print axioms shardTransport1477
end c2e189ba8

-- Original draft: clause:sha256:c78c2a2a026c2d36fe8ee4f3e4ffdd5e6d54e733b55cc8879191bc71001eb186
-- 16 U.S.C. § 1464 (kernel_status=pass)
namespace c4ac90351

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

def rule : CanonicalRule := { modality := "O", actor := "reversion_toward_secretary", action := "revert", object := "toward_the_secretary", conditions := ["actor_qualifier_b66b0fcd700b", "actor_qualifier_c7d5985a3be3", "manner_687e8f2e1495", "purpose_b83e265ebd7c", "recipient_99c968ab232a", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_fiscal_year", "during_the_fiscal_year_alt", "during_the_second_fiscal_year"] }

theorem shardTransport1476 :
    readRule rule = ("O", "reversion_toward_secretary",
      "revert", "toward_the_secretary",
      ["actor_qualifier_b66b0fcd700b", "actor_qualifier_c7d5985a3be3", "manner_687e8f2e1495", "purpose_b83e265ebd7c", "recipient_99c968ab232a", "scope_be0b40ece2d0"], [],
      ["after_the_fiscal_year", "during_the_fiscal_year_alt", "during_the_second_fiscal_year"]) := rfl

#print axioms shardTransport1476
end c4ac90351

-- Registration of usc:us:16:1464 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1464
