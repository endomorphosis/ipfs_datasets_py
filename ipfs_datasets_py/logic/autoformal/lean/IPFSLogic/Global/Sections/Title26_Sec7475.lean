-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0526402c1c189eaa3342ae139539725bc4ed0cf9c71fee330da46ddb4f6d2f4
-- 26 U.S.C. § 7475 (kernel_status=pass)
namespace c63002302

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_plus_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_fee", "manner_tax_court"], exceptions := ["exception_such_amount_maym_non_exceed_30_per_year"], temporal := [] }

theorem shardTransport10069 :
    readRule rule = ("O", "frequency_plus_amount",
      "be_determined", "determined",
      ["actor_qualifier_of_such_fee", "manner_tax_court"], ["exception_such_amount_maym_non_exceed_30_per_year"],
      []) := rfl

#print axioms shardTransport10069
end c63002302

-- Original draft: clause:sha256:c067f549b4a33ac17f46dfe77523f7a56af0e24f2a0b0b23e004ba64efe19227
-- 26 U.S.C. § 7475 (kernel_status=pass)
namespace c1d0e5730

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_fees_the_fees", "recipient_employ_independent_counsel", "recipient_pro_se_taxpayers", "recipient_provide_services", "recipient_pursue_disciplinary_matters_plus", "recipient_tax_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10070 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_fees_the_fees", "recipient_employ_independent_counsel", "recipient_pro_se_taxpayers", "recipient_provide_services", "recipient_pursue_disciplinary_matters_plus", "recipient_tax_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10070
end c1d0e5730

-- Registration of usc:us:26:7475 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7475
