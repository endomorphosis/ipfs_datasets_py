-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:500448944ef3df1b16c41914e96e290ee7c99e95c751675d3683266eae53f17e
-- 30 U.S.C. § 1418 (kernel_status=pass)
namespace cf9804510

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "one_year_at_any_one_time", conditions := ["actor_qualifier_of_such_a_suspension"], exceptions := ["exception_administrator_determines_thatm_conditions_justify_an_extension_of_the_suspension"], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("F", "duration",
      "exceed", "one_year_at_any_one_time",
      ["actor_qualifier_of_such_a_suspension"], ["exception_administrator_determines_thatm_conditions_justify_an_extension_of_the_suspension"],
      []) := rfl

#print axioms shardTransport656
end cf9804510

-- Original draft: clause:sha256:7904d860cb9f4a3ad015d851b4e8476b32ca8df4770a732490f8453733663c65
-- 30 U.S.C. § 1418 (kernel_status=pass)
namespace c15c7858f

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

def rule : CanonicalRule := { modality := "O", actor := "plus_restrictions", action := "be_designed", object := "designed", conditions := ["actor_qualifier_10c4c9359024", "actor_qualifier_47ba550cd30e", "recipient_a864b96e57cc", "scope_f89bf797c3b1", "unclassified_prefix_999e71e78b92"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "plus_restrictions",
      "be_designed", "designed",
      ["actor_qualifier_10c4c9359024", "actor_qualifier_47ba550cd30e", "recipient_a864b96e57cc", "scope_f89bf797c3b1", "unclassified_prefix_999e71e78b92"], [],
      []) := rfl

#print axioms shardTransport654
end c15c7858f

-- Original draft: clause:sha256:ac0b55926d117b1cfdfec1af80032746d2e3ff2c6c7e048cfc95e03b7ba85ba2
-- 30 U.S.C. § 1418 (kernel_status=pass)
namespace c9f619133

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

def rule : CanonicalRule := { modality := "F", actor := "such_required_expenditures", action := "be_established", object := "at_a_level", conditions := ["adjunct_less_costly_technology_thanm_ism_prevalently", "locative_use", "manner_persons", "object_qualifier_whichm_wouldm_discourage_exploration"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("F", "such_required_expenditures",
      "be_established", "at_a_level",
      ["adjunct_less_costly_technology_thanm_ism_prevalently", "locative_use", "manner_persons", "object_qualifier_whichm_wouldm_discourage_exploration"], [],
      []) := rfl

#print axioms shardTransport655
end c9f619133

-- Registration of usc:us:30:1418 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1418
