-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014fad0585e6a9783cd17145efc324033bb95fc8846213f6ee59a9acdce76efa
-- 10 U.S.C. § 8737 (kernel_status=pass)
namespace c71553d27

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

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "be_forfeited", object := "plus_cancelled", conditions := ["adjunct_date_of_his_lease", "condition_cond_a_lessee_fails_toward_comply_with_any_a14a8f1a", "condition_lessee_fails_toward_comply_with_any_provision_of_this_chapter", "locative_force", "locative_united_states_district_court", "locative_whichm_any_part_of_the_property_ism_located", "manner_appropriate_proceeding", "purpose_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12533 :
    readRule rule = ("P", "lease",
      "be_forfeited", "plus_cancelled",
      ["adjunct_date_of_his_lease", "condition_cond_a_lessee_fails_toward_comply_with_any_a14a8f1a", "condition_lessee_fails_toward_comply_with_any_provision_of_this_chapter", "locative_force", "locative_united_states_district_court", "locative_whichm_any_part_of_the_property_ism_located", "manner_appropriate_proceeding", "purpose_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12533
end c71553d27

-- Original draft: clause:sha256:debdcd148d1346ccf8b73888ce4394a0edbca24a6decedb1351b91cb2ae825cc
-- 10 U.S.C. § 8737 (kernel_status=pass)
namespace cfb3bff7f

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

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "provide", object := "appropriate_methods", conditions := ["purpose_breach_of_specified_conditions", "purpose_settlement_of_disputes_plus_remedies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12534 :
    readRule rule = ("P", "lease",
      "provide", "appropriate_methods",
      ["purpose_breach_of_specified_conditions", "purpose_settlement_of_disputes_plus_remedies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12534
end cfb3bff7f

-- Registration of usc:us:10:8737 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8737
