-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b1a4a8f0f34f0693f7e34460b93563c85609bd8f515ddebf9f9cbe3a579105
-- 41 U.S.C. § 1901 (kernel_status=pass)
namespace c1a1fe2ee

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "promote", object := "competition", conditions := ["actor_qualifier_of_an_executive_agency", "condition_using_simplified_acquisition_procedures", "condition_when_using_simplified_acquisition_procedures", "recipient_maximum_extent_practicable", "scope_c", "scope_promotion_of_competition_required"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "head",
      "promote", "competition",
      ["actor_qualifier_of_an_executive_agency", "condition_using_simplified_acquisition_procedures", "condition_when_using_simplified_acquisition_procedures", "recipient_maximum_extent_practicable", "scope_c", "scope_promotion_of_competition_required"], [],
      []) := rfl

#print axioms shardTransport227
end c1a1fe2ee

-- Original draft: clause:sha256:740723941119afecb3d469baa8566e9dd844abdb0c3bfce2a066140a2b9c4a87
-- 41 U.S.C. § 1901 (kernel_status=pass)
namespace cfabaadc1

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

def rule : EnumeratedObligationRule := { preamble := "To promote efficiency and economy in contracting and to avoid unnecessary burdens for agencies and contractors, the Federal Acquisition Regulation", verb := "shall provide for special simplified procedures for purchases of property and services for amounts", items := ["(1) not greater than the simplified acquisition threshold", "(2) greater than the simplified acquisition threshold but not greater than $5,000,000 for which the contracting officer reasonably expects, based on the nature of the property or services sought and on market research, that offers will include only commercial products or commercial services"], scope := ["(a)", "When Procedures Are To Be Used .—"], crossRefs := [] }

theorem shardTransport225 :
    readEnumerated rule = ("To promote efficiency and economy in contracting and to avoid unnecessary burdens for agencies and contractors, the Federal Acquisition Regulation", "shall provide for special simplified procedures for purchases of property and services for amounts", ["(1) not greater than the simplified acquisition threshold", "(2) greater than the simplified acquisition threshold but not greater than $5,000,000 for which the contracting officer reasonably expects, based on the nature of the property or services sought and on market research, that offers will include only commercial products or commercial services"], ["(a)", "When Procedures Are To Be Used .—"], []) := rfl

#print axioms shardTransport225
end cfabaadc1

-- Original draft: clause:sha256:d8ceb1906216a9f229fe4b3eb090eca776477a652b16670281a82083e2624c10
-- 41 U.S.C. § 1901 (kernel_status=pass)
namespace cdeaf83ac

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_purchase_alt_contract", action := "be_divided", object := "into_several_purchases_alt_contracts", conditions := ["manner_subsection_a", "purpose_amount_above_the_simplified_acquisition_threshold", "purpose_lesser_amounts", "recipient_use_the_simplified_acquisition_procedures_required", "scope_b", "scope_prohibition_on_dividing_purchases"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("F", "proposed_purchase_alt_contract",
      "be_divided", "into_several_purchases_alt_contracts",
      ["manner_subsection_a", "purpose_amount_above_the_simplified_acquisition_threshold", "purpose_lesser_amounts", "recipient_use_the_simplified_acquisition_procedures_required", "scope_b", "scope_prohibition_on_dividing_purchases"], [],
      []) := rfl

#print axioms shardTransport226
end cdeaf83ac

-- Registration of usc:us:41:1901 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1901
