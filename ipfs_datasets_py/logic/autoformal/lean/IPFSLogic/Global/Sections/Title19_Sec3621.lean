-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e021179fbba04bace5883af2e78c4de976b3d90bf5fff4a5fc7f325669b38e1
-- 19 U.S.C. § 3621 (kernel_status=pass)
namespace c93debb5e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president", action := "proclaim", object := "reduction_alt_elimination_of_any_duty", conditions := ["adjunct_committee", "adjunct_finance_of_the_senate", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "locative_schedule_xx", "recipient_cigar_binder_plus_filler_tobacco_wrapper_tobacco_alt_oriental_tobacco_set_forth", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2675 :
    readRule rule = ("P", "in_general_the_president",
      "proclaim", "reduction_alt_elimination_of_any_duty",
      ["adjunct_committee", "adjunct_finance_of_the_senate", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "locative_schedule_xx", "recipient_cigar_binder_plus_filler_tobacco_wrapper_tobacco_alt_oriental_tobacco_set_forth", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2675
end c93debb5e

-- Registration of usc:us:19:3621 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3621
