-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c8f3c575b154db53425ea7b04f192b3081df44a4980377eb9f32902cc68ed83
-- 10 U.S.C. § 6354 (kernel_status=pass)
namespace c78a1938e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retain", object := "from_the_proceeds", conditions := ["cross_reference_c_an_amount_equal", "object_qualifier_of_the_sale_lease_alt_disposal_of_an_asset", "recipient_cost_of_the_sale_lease_alt_disposal_of_the_asset", "scope_1", "scope_b", "scope_use_of_proceeds_toward_defray_costs"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport10387 :
    readRule rule = ("P", "secretary",
      "retain", "from_the_proceeds",
      ["cross_reference_c_an_amount_equal", "object_qualifier_of_the_sale_lease_alt_disposal_of_an_asset", "recipient_cost_of_the_sale_lease_alt_disposal_of_the_asset", "scope_1", "scope_b", "scope_use_of_proceeds_toward_defray_costs"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport10387
end c78a1938e

-- Original draft: clause:sha256:7cc7dbe55b6feb69c703fa95c8ca655df6e78786ae362e6dfb85fafa6fcb8f30
-- 10 U.S.C. § 6354 (kernel_status=pass)
namespace cfc4e2b04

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), the cost of a sale, lease, or disposal", verb := "shall include", complement := "— (A) the cost of administering the sale, lease, or disposal; (B) the cost of recovering or preparing the asset concerned for the sale, lease, or disposal; and (C) any other cost associated with the sale, lease, or disposal", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10389 :
    readConstitutive rule = ("For purposes of paragraph (1), the cost of a sale, lease, or disposal", "shall include", "— (A) the cost of administering the sale, lease, or disposal; (B) the cost of recovering or preparing the asset concerned for the sale, lease, or disposal; and (C) any other cost associated with the sale, lease, or disposal", ["(2)"], []) := rfl

#print axioms shardTransport10389
end cfc4e2b04

-- Original draft: clause:sha256:ea2752419e9bbe96c0bb78f3ae38041c8d3e0cb537e9681e9c3e84167bf52b77
-- 10 U.S.C. § 6354 (kernel_status=pass)
namespace cfaabc9a2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the application of subchapter II of chapter 5 and to the disposal of equipment and other personal property covered by this section", scope := ["(d)", "Applicability of Disposal Authority .—"], crossRefs := ["chapter 5", "this section"] }

theorem shardTransport10390 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the application of subchapter II of chapter 5 and to the disposal of equipment and other personal property covered by this section", ["(d)", "Applicability of Disposal Authority .—"], ["chapter 5", "this section"]) := rfl

#print axioms shardTransport10390
end cfaabc9a2

-- Original draft: clause:sha256:f4864e90727a2dc1972df0f84c2876adf172c3950a7656f5068eb5aa22b8c40c
-- 10 U.S.C. § 6354 (kernel_status=pass)
namespace c90922565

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "amounts_retained_under_this_paragraph", conditions := ["recipient_defray_the_cost_of_the_sale_lease_alt_disposal"], exceptions := [], temporal := [] }

theorem shardTransport10388 :
    readRule rule = ("O", "secretary",
      "utilize", "amounts_retained_under_this_paragraph",
      ["recipient_defray_the_cost_of_the_sale_lease_alt_disposal"], [],
      []) := rfl

#print axioms shardTransport10388
end c90922565

-- Registration of usc:us:10:6354 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6354
