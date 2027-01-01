-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:280731360fccf679a1317fbf47e67bac49b95d74ed1aac70d6d9bf52bf05789e
-- 19 U.S.C. § 3206 (kernel_status=pass)
namespace cdcdf0529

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_alt_prior_june_30_2009_the_president", action := "make", object := "determinations_pursuant", conditions := ["adjunct_1_such_determinations_plus_2_the_reasons", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives", "purpose_such_determinations", "recipient_committee", "recipient_subsections_a_2_a_plus_a_3_a_plus_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("O", "reports_on_alt_prior_june_30_2009_the_president",
      "make", "determinations_pursuant",
      ["adjunct_1_such_determinations_plus_2_the_reasons", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives", "purpose_such_determinations", "recipient_committee", "recipient_subsections_a_2_a_plus_a_3_a_plus_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2546
end cdcdf0529

-- Registration of usc:us:19:3206 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3206
