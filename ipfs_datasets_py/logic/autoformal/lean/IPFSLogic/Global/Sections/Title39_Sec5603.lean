-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52639170b1519546ad02efb6029f19c0a817d915209cde19d77de3f5495e4d16
-- 39 U.S.C. § 5603 (kernel_status=pass)
namespace cb5e402b4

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

def rule : CanonicalRule := { modality := "O", actor := "common_carrier_by_water", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_qualifier_2a23992400aa", "condition_9abe86fd1785", "purpose_c9e4d727feb4"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "common_carrier_by_water",
      "be_fined", "non_more_thanm_500",
      ["actor_qualifier_2a23992400aa", "condition_9abe86fd1785", "purpose_c9e4d727feb4"], [],
      []) := rfl

#print axioms shardTransport687
end cb5e402b4

-- Original draft: clause:sha256:d86bf18c35a86e62126bfcde2b7dd69d660d3919c3537fe133042a6e1d741e1c
-- 39 U.S.C. § 5603 (kernel_status=pass)
namespace c7fce22f8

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "require", object := "mail_be_transported", conditions := ["adjunct_water_route_plus_the_rate_alt_compensation_asked_2fd1b623", "condition_1_there_ism_none_competition", "condition_1_there_ism_none_competition_on_a_water_bd7fcfed", "manner_freight_alt_express"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("P", "postal_service",
      "require", "mail_be_transported",
      ["adjunct_water_route_plus_the_rate_alt_compensation_asked_2fd1b623", "condition_1_there_ism_none_competition", "condition_1_there_ism_none_competition_on_a_water_bd7fcfed", "manner_freight_alt_express"], [],
      []) := rfl

#print axioms shardTransport686
end c7fce22f8

-- Registration of usc:us:39:5603 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5603
