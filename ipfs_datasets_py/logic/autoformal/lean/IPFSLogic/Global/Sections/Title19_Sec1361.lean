-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b15799a4612d5fcfafd602ab233247ec23df576cd89dcea102e8cbecd58a573
-- 19 U.S.C. § 1361 (kernel_status=pass)
namespace c1d252375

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_by_commission", action := "deposit", object := "with_the_committee", conditions := ["actor_qualifier_of_copy_of_report_toward_the_president_toward_36fd1aac", "adjunct_articles", "adjunct_finance_of_the_senate_a_copy_of_the_portions_of_its_report", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "adjunct_with", "recipient_president_dealing", "recipient_whichm_such_limits_alt_minimum_requirements_arem_non_complied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "transmittal_by_commission",
      "deposit", "with_the_committee",
      ["actor_qualifier_of_copy_of_report_toward_the_president_toward_36fd1aac", "adjunct_articles", "adjunct_finance_of_the_senate_a_copy_of_the_portions_of_its_report", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "adjunct_with", "recipient_president_dealing", "recipient_whichm_such_limits_alt_minimum_requirements_arem_non_complied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport235
end c1d252375

-- Registration of usc:us:19:1361 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1361
