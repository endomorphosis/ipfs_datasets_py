-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1321b1d3e25edff1c497f62509feec22816f783d5c58c947c52aa6321ab5eebf
-- 31 U.S.C. § 3715 (kernel_status=pass)
namespace c41787505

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "buy", object := "real_property_of_the_debtor_at_a_sale", conditions := ["actor_qualifier_of_an_agency_for_whommarker_a_civil_action_825ceafd", "adjunct_action", "adjunct_execution_of_the_real_property_of_the_debtor_resulting"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("P", "head",
      "buy", "real_property_of_the_debtor_at_a_sale",
      ["actor_qualifier_of_an_agency_for_whommarker_a_civil_action_825ceafd", "adjunct_action", "adjunct_execution_of_the_real_property_of_the_debtor_resulting"], [],
      []) := rfl

#print axioms shardTransport971
end c41787505

-- Original draft: clause:sha256:852773cfbfa8814e52ee14db7b0a9f0e5bc2ccdb2b08c64370662f6a825c8038
-- 31 U.S.C. § 3715 (kernel_status=pass)
namespace cee9f31f2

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "bid", object := "more", conditions := ["actor_qualifier_of_the_agency", "purpose_property_thanm_the_amount_of_the_judgment", "purpose_whichm_the_property_ism_being_sold_plus_costs"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("F", "head",
      "bid", "more",
      ["actor_qualifier_of_the_agency", "purpose_property_thanm_the_amount_of_the_judgment", "purpose_whichm_the_property_ism_being_sold_plus_costs"], [],
      []) := rfl

#print axioms shardTransport972
end cee9f31f2

-- Original draft: clause:sha256:e862ff7fb4f1476d3ef2799c926ddcdab96fabb0c94c598758662696eafa791d
-- 31 U.S.C. § 3715 (kernel_status=pass)
namespace c5189be9f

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "transfer", object := "property", conditions := ["actor_qualifier_of_the_district_in", "actor_qualifier_whichm_the_sale_ism_held", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "marshal",
      "transfer", "property",
      ["actor_qualifier_of_the_district_in", "actor_qualifier_whichm_the_sale_ism_held", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport973
end c5189be9f

-- Registration of usc:us:31:3715 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3715
