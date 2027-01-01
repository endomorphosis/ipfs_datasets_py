-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c1a4f97a54b5cea988430bd134fde6f8278395099d4dac150b1d153c265ec7
-- 7 U.S.C. § 2009k (kernel_status=pass)
namespace c19233c2f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "leadership", conditions := ["manner_secretary", "purpose_establishing_an_interagency_working_group_chaired", "purpose_plus_assume_responsibility", "scope_a"], exceptions := [], temporal := ["within_the_executive_branch"] }

theorem shardTransport3860 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "leadership",
      ["manner_secretary", "purpose_establishing_an_interagency_working_group_chaired", "purpose_plus_assume_responsibility", "scope_a"], [],
      ["within_the_executive_branch"]) := rfl

#print axioms shardTransport3860
end c19233c2f

-- Original draft: clause:sha256:d88ebe9e1b315f04cfbd10cc56f43ba1367a4bdd075f9cfe8df3e6cd72457499
-- 7 U.S.C. § 2009k (kernel_status=pass)
namespace c4424c2c1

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_working_group", action := "establish", object := "policy", conditions := ["adjunct_respect", "purpose_coordinate_make_recommendations", "recipient_plus_evaluate_the_performance_of_all_federal_rural_development_efforts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("O", "duties_the_working_group",
      "establish", "policy",
      ["adjunct_respect", "purpose_coordinate_make_recommendations", "recipient_plus_evaluate_the_performance_of_all_federal_rural_development_efforts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3861
end c4424c2c1

-- Registration of usc:us:7:2009k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009k
