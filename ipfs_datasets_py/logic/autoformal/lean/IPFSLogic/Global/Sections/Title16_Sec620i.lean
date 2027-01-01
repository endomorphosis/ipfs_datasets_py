-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46195e1b21885007870ef14899cd2feed61af2015cb989a3bfb85362c2effac1
-- 16 U.S.C. § 620i (kernel_status=pass)
namespace cfa7f6744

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study_of_the_export", conditions := ["actor_qualifier_of_commerce_in_conjunction_with_the_secretary_of_2f54d4fa", "adjunct_federal_lands_alt_public_lands_east_of_the_100th_meridian", "adjunct_january_1_1991_of_unprocessed_hardwood_timber_harvested", "adjunct_united_states", "scope_a"], exceptions := [], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport10352 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study_of_the_export",
      ["actor_qualifier_of_commerce_in_conjunction_with_the_secretary_of_2f54d4fa", "adjunct_federal_lands_alt_public_lands_east_of_the_100th_meridian", "adjunct_january_1_1991_of_unprocessed_hardwood_timber_harvested", "adjunct_united_states", "scope_a"], [],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport10352
end cfa7f6744

-- Registration of usc:us:16:620i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620i
