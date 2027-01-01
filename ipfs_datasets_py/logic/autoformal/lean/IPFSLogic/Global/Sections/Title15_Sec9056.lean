-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66bc50216e97c4313be3c28d8c5835ca0d5f278168c1e4eb61f69a7bd05ed98e
-- 15 U.S.C. § 9056 (kernel_status=pass)
namespace cb6807290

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

def rule : CanonicalRule := { modality := "P", actor := "forbearance_1", action := "request", object := "forbearance", conditions := ["adjunct_155f3b85f596", "adjunct_b1a4f91496cb", "locative_e59d5d89c0ad", "manner_396c5d9ed8c2", "recipient_9194e08056dc", "recipient_e2367f6f7fa1", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_covered_period_a_borrower", "during_the_covid_19_emergency"] }

theorem shardTransport10852 :
    readRule rule = ("P", "forbearance_1",
      "request", "forbearance",
      ["adjunct_155f3b85f596", "adjunct_b1a4f91496cb", "locative_e59d5d89c0ad", "manner_396c5d9ed8c2", "recipient_9194e08056dc", "recipient_e2367f6f7fa1", "scope_8cca9bdc8360"], [],
      ["during_the_covered_period_a_borrower", "during_the_covid_19_emergency"]) := rfl

#print axioms shardTransport10852
end cb6807290

-- Original draft: clause:sha256:d308618de945c8a2ab9b989e0ed3662971e07e510add7134fcadc8a40fd9daa1
-- 15 U.S.C. § 9056 (kernel_status=pass)
namespace cc81e1e6d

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

def rule : CanonicalRule := { modality := "F", actor := "foreclosure_moratorium_exceptm", action := "initiate", object := "any_judicial_alt_non_judicial_foreclosure_process_move", conditions := ["adjunct_march_18_2020", "adjunct_respect", "purpose_foreclosure_judgment_alt_order_of_sale_alt_execute_928f37ee", "purpose_non_less_thanm_the_60_day_period_beginning", "recipient_vacant_alt_abandoned_property_a_servicer_of_a_federally_backed_mortgage_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10853 :
    readRule rule = ("F", "foreclosure_moratorium_exceptm",
      "initiate", "any_judicial_alt_non_judicial_foreclosure_process_move",
      ["adjunct_march_18_2020", "adjunct_respect", "purpose_foreclosure_judgment_alt_order_of_sale_alt_execute_928f37ee", "purpose_non_less_thanm_the_60_day_period_beginning", "recipient_vacant_alt_abandoned_property_a_servicer_of_a_federally_backed_mortgage_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10853
end cc81e1e6d

-- Registration of usc:us:15:9056 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9056
