-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec940g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cecd56e2bd42b753009c840708ae6eff8b829a703b20e2c8c03ec180680c464
-- 7 U.S.C. § 940g (kernel_status=pass)
namespace c3eb01bfe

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

def rule : CanonicalRule := { modality := "O", actor := "rate_the_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_a_loan", "cross_reference_this_section", "recipient_average_tax_exempt_municipal_bond_rate_of_similar_maturities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11512 :
    readRule rule = ("O", "rate_the_rate",
      "be_equal", "equal",
      ["actor_qualifier_of_a_loan", "cross_reference_this_section", "recipient_average_tax_exempt_municipal_bond_rate_of_similar_maturities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11512
end c3eb01bfe

-- Original draft: clause:sha256:7fb1173c5efb74831d2cd5c03109a41e92ab312a8757316b9429f08959e58a3d
-- 7 U.S.C. § 940g (kernel_status=pass)
namespace cbf070dbe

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "make", object := "electric_loans_under_this_subchapter", conditions := ["actor_qualifier_made_available_under_this_chapter_the_secretary", "adjunct_renewable_energy_resources", "locative_addition", "purpose_electric_generation", "purpose_resale", "recipient_any_other_funds_alt_authorities_otherwisem", "recipient_rural_plus_nonrural_residents", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11511 :
    readRule rule = ("P", "loans",
      "make", "electric_loans_under_this_subchapter",
      ["actor_qualifier_made_available_under_this_chapter_the_secretary", "adjunct_renewable_energy_resources", "locative_addition", "purpose_electric_generation", "purpose_resale", "recipient_any_other_funds_alt_authorities_otherwisem", "recipient_rural_plus_nonrural_residents", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11511
end cbf070dbe

-- Registration of usc:us:7:940g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec940g
