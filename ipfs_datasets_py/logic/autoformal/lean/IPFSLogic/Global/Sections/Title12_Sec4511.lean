-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33054ad168536b5c3fd3c4465adf9b318c2f87929cc7914edaf77c5e84c21ba9
-- 12 U.S.C. § 4511 (kernel_status=pass)
namespace cc45337cf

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provision_the_authority", action := "in", object := "any_way_limit_the_general_supervisory_plus_regulatory_authority", conditions := ["actor_qualifier_of_the_director_toward_take_actions_under_subchapters_ii_plus_iii", "cross_reference_b", "object_qualifier_granted", "recipient_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6032 :
    readRule rule = ("F", "savings_provision_the_authority",
      "in", "any_way_limit_the_general_supervisory_plus_regulatory_authority",
      ["actor_qualifier_of_the_director_toward_take_actions_under_subchapters_ii_plus_iii", "cross_reference_b", "object_qualifier_granted", "recipient_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6032
end cc45337cf

-- Original draft: clause:sha256:83a264cfbef665de1bc5197529b3be6e7258bfcf9bf71f52e3b69eaa5cab1593
-- 12 U.S.C. § 4511 (kernel_status=pass)
namespace c68906683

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_the_federal_housing_finance_agency_whichm", action := "be_an", object := "independent_agency_of_the_federal_government", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6031 :
    readRule rule = ("O", "establishment_there_ism_established_the_federal_housing_finance_agency_whichm",
      "be_an", "independent_agency_of_the_federal_government",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport6031
end c68906683

-- Registration of usc:us:12:4511 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4511
