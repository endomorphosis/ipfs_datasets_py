-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dfa21c5449c1a70a530c4e07ae1bf947640b0c85cbee01e77c0600d480cd27d
-- 15 U.S.C. § 9095 (kernel_status=pass)
namespace cc31403bf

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

def rule : CanonicalRule := { modality := "O", actor := "contractor_period_of_effect", action := "be_in", object := "effect", conditions := ["adjunct_date", "adjunct_march_31_2021_alt", "adjunct_respect", "adjunct_whichm_all_funds_arem_expended_whichever_ism_later", "adjunct_whichm_the_contractor_ism_first_issued_such_financial_assistance_plus_ending", "recipient_any_contractor", "recipient_contractor_beginning", "recipient_whichm_financial_assistance_ism_provided_under_this_part_this_section", "scope_c"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport10950 :
    readRule rule = ("O", "contractor_period_of_effect",
      "be_in", "effect",
      ["adjunct_date", "adjunct_march_31_2021_alt", "adjunct_respect", "adjunct_whichm_all_funds_arem_expended_whichever_ism_later", "adjunct_whichm_the_contractor_ism_first_issued_such_financial_assistance_plus_ending", "recipient_any_contractor", "recipient_contractor_beginning", "recipient_whichm_financial_assistance_ism_provided_under_this_part_this_section", "scope_c"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport10950
end cc31403bf

-- Original draft: clause:sha256:a344cb71471246ddce0c709a73d0bd6747ab44942b04ab4c374c24834545dd04
-- 15 U.S.C. § 9095 (kernel_status=pass)
namespace cc9881340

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

def rule : CanonicalRule := { modality := "O", actor := "passenger_air_carrier_period", action := "be_in", object := "effect", conditions := ["actor_qualifier_of_effect", "adjunct_date", "adjunct_march_31_2021", "adjunct_respect", "adjunct_whichm_the_passenger_air_carrier_ism_first_issued_f82b560d", "purpose_period_beginning", "recipient_any_passenger_air_carrier", "recipient_passenger_air_carrier", "recipient_whichm_financial_assistance_ism_provided_under_this_part_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10949 :
    readRule rule = ("O", "passenger_air_carrier_period",
      "be_in", "effect",
      ["actor_qualifier_of_effect", "adjunct_date", "adjunct_march_31_2021", "adjunct_respect", "adjunct_whichm_the_passenger_air_carrier_ism_first_issued_f82b560d", "purpose_period_beginning", "recipient_any_passenger_air_carrier", "recipient_passenger_air_carrier", "recipient_whichm_financial_assistance_ism_provided_under_this_part_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10949
end cc9881340

-- Registration of usc:us:15:9095 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9095
