-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c4b2b5afdc2e3d4187c747ada00cb6b821553470260d3d95cd1667530dbd9e
-- 46 U.S.C. § 57512 (kernel_status=pass)
namespace c006ad9d5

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

def rule : CanonicalRule := { modality := "O", actor := "all_interested_persons", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_including_representatives_of_the_press", "recipient_attend"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "all_interested_persons",
      "be_permitted", "permitted",
      ["actor_qualifier_including_representatives_of_the_press", "recipient_attend"], [],
      []) := rfl

#print axioms shardTransport2441
end c006ad9d5

-- Original draft: clause:sha256:0b35521b0151dbd3637c0e5954a7428521d061ad475ab62b9aa99e55c76d6285
-- 46 U.S.C. § 57512 (kernel_status=pass)
namespace c5c98004a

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_publicly", object := "announced", conditions := ["actor_qualifier_of_the_bidding"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "results",
      "be_publicly", "announced",
      ["actor_qualifier_of_the_bidding"], [],
      []) := rfl

#print axioms shardTransport2442
end c5c98004a

-- Original draft: clause:sha256:10a1c1a25b5a20772acb31b845af00df57de5d6bd294fea923e2d55889e75c6c
-- 46 U.S.C. § 57512 (kernel_status=pass)
namespace ca98d2074

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An advertisement for bids", verb := "shall state", items := ["(1) the number, type, and tonnage of the vessels being offered for bareboat charter for operation as a steamship line on a designated trade route", "(2) the minimum number of sailings required", "(3) the length of time of the charter", "(4) the right of the Secretary to reject all bids", "(5) other information the Secretary considers necessary for the information of prospective bidders"], scope := ["(b)", "Advertisement for Bids .—"], crossRefs := [] }

theorem shardTransport2439 :
    readEnumerated rule = ("An advertisement for bids", "shall state", ["(1) the number, type, and tonnage of the vessels being offered for bareboat charter for operation as a steamship line on a designated trade route", "(2) the minimum number of sailings required", "(3) the length of time of the charter", "(4) the right of the Secretary to reject all bids", "(5) other information the Secretary considers necessary for the information of prospective bidders"], ["(b)", "Advertisement for Bids .—"], []) := rfl

#print axioms shardTransport2439
end ca98d2074

-- Original draft: clause:sha256:39c90136d48551994cc3fe4c464b8a7f4daf8cd219529d0a758efd3902b9703b
-- 46 U.S.C. § 57512 (kernel_status=pass)
namespace cf446ef79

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

def rule : CanonicalRule := { modality := "O", actor := "bids", action := "be_submitted", object := "in_strict_compliance", conditions := ["adjunct_terms_plus_conditions_of_a_public_advertisement_soliciting_the_bids"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("O", "bids",
      "be_submitted", "in_strict_compliance",
      ["adjunct_terms_plus_conditions_of_a_public_advertisement_soliciting_the_bids"], [],
      []) := rfl

#print axioms shardTransport2438
end cf446ef79

-- Original draft: clause:sha256:a401d6c2d9bdee3e5936a762b27f4d5b8073175fe4d5b98bb9016f7fc9f41da2
-- 46 U.S.C. § 57512 (kernel_status=pass)
namespace c7380944b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "charter", object := "vessel_of_the_department_of_transportation", conditions := ["basis_competitive_sealed_bidding", "recipient_private_operator_only", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("P", "secretary_of_transportation",
      "charter", "vessel_of_the_department_of_transportation",
      ["basis_competitive_sealed_bidding", "recipient_private_operator_only", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2437
end c7380944b

-- Original draft: clause:sha256:af0b65002fa9595aecd54c586d0b898c81de72ec5d279a7f365a2b9188e1d04c
-- 46 U.S.C. § 57512 (kernel_status=pass)
namespace c77a58ba2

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

def rule : CanonicalRule := { modality := "O", actor := "bids_required", action := "be_opened", object := "at_the_time_plus_place_stated", conditions := ["cross_reference_this_section", "locative_advertisement", "purpose_bids", "scope_c", "scope_opening_of_bids"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "bids_required",
      "be_opened", "at_the_time_plus_place_stated",
      ["cross_reference_this_section", "locative_advertisement", "purpose_bids", "scope_c", "scope_opening_of_bids"], [],
      []) := rfl

#print axioms shardTransport2440
end c77a58ba2

-- Registration of usc:us:46:57512 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57512
