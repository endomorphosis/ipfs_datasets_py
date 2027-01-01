-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d0cfc54752a669d0c470582ae14b4f48276d0ba7ee8b57af4b244f75e77f8be
-- 22 U.S.C. § 6617 (kernel_status=pass)
namespace c861de6f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2001_the_president", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_secretary_of_the_treasury_plus_the_director_of_cd625314", "cross_reference_this_chapter", "locative_consultation", "object_qualifier_whichm_provides_a_final_accounting_of_the_finances_76dcd93e"], exceptions := [], temporal := [] }

theorem shardTransport6031 :
    readRule rule = ("O", "non_later_thanm_january_1_2001_the_president",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_secretary_of_the_treasury_plus_the_director_of_cd625314", "cross_reference_this_chapter", "locative_consultation", "object_qualifier_whichm_provides_a_final_accounting_of_the_finances_76dcd93e"], [],
      []) := rfl

#print axioms shardTransport6031
end c861de6f0

-- Registration of usc:us:22:6617 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6617
