-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b3ffa9d033ffe702cab4fed3d7860fa84bbc78c2b6ea30e1f6b167a40673281
-- 42 U.S.C. § 12785 (kernel_status=pass)
namespace cdb5864e1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_upon_request", conditions := ["adjunct_assistance_made_available_under_this_subchapter", "manner_any_participating_jurisdiction_a_list_of_eligible_properties_thatm_arem_located", "manner_department_of_housing_plus_urban_development", "recipient_facilitate_the_purchase_development_alt_rehabilitation_of_such_properties", "scope_a"], exceptions := [], temporal := ["within_the_jurisdiction_plus_thatm_arem_owned_alt_controlled"] }

theorem shardTransport2694 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_upon_request",
      ["adjunct_assistance_made_available_under_this_subchapter", "manner_any_participating_jurisdiction_a_list_of_eligible_properties_thatm_arem_located", "manner_department_of_housing_plus_urban_development", "recipient_facilitate_the_purchase_development_alt_rehabilitation_of_such_properties", "scope_a"], [],
      ["within_the_jurisdiction_plus_thatm_arem_owned_alt_controlled"]) := rfl

#print axioms shardTransport2694
end cdb5864e1

-- Original draft: clause:sha256:7d593c60d766fa2285aca4a3689c75d3364ff1d7a810daa4e19d93c5118bdf69
-- 42 U.S.C. § 12785 (kernel_status=pass)
namespace c5bb46388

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

def rule : EnumeratedObligationRule := { preamble := "Eligible properties An eligible property under this section", verb := "shall", items := ["(1) be an unoccupied single-family or multifamily dwelling, such that acquisition and rehabilitation of the dwelling would not result in the displacement of any residents of the dwelling", "(2) have an appraised value that does not exceed (A) in the case of a 1- to 4-family dwelling, 110 percent of the median purchase price for the area for such dwellings, as determined by the Secretary, or (B) in the case of a dwelling with more than 4 units, the applicable maximum dollar amount limitation under section 1715 l (d)(3)(ii) of title 12 for elevator-type structures"], scope := ["(b)"], crossRefs := ["section 1715", "this section", "title 12"] }

theorem shardTransport2695 :
    readEnumerated rule = ("Eligible properties An eligible property under this section", "shall", ["(1) be an unoccupied single-family or multifamily dwelling, such that acquisition and rehabilitation of the dwelling would not result in the displacement of any residents of the dwelling", "(2) have an appraised value that does not exceed (A) in the case of a 1- to 4-family dwelling, 110 percent of the median purchase price for the area for such dwellings, as determined by the Secretary, or (B) in the case of a dwelling with more than 4 units, the applicable maximum dollar amount limitation under section 1715 l (d)(3)(ii) of title 12 for elevator-type structures"], ["(b)"], ["section 1715", "this section", "title 12"]) := rfl

#print axioms shardTransport2695
end c5bb46388

-- Registration of usc:us:42:12785 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12785
