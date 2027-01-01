-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:875e77fd585fc8e8211b12edfaf5bf2dfa89d1bf22d4030ac4e041647db5ffd0
-- 42 U.S.C. § 19154 (kernel_status=pass)
namespace c64be7682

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_data_the_director", action := "publish", object := "statistical_summary_data_collected", conditions := ["actor_qualifier_of_the_national_science_foundation", "cross_reference_this_section", "manner_by", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17375 :
    readRule rule = ("O", "reporting_data_the_director",
      "publish", "statistical_summary_data_collected",
      ["actor_qualifier_of_the_national_science_foundation", "cross_reference_this_section", "manner_by", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17375
end c64be7682

-- Registration of usc:us:42:19154 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19154
