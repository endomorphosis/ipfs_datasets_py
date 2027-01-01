-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adcbc7460bcabe5557e56d2dcf393381b17e55587861019f4f7eea1c5679f09e
-- 31 U.S.C. § 1117 (kernel_status=pass)
namespace cc03ff879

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "exempt", object := "from_the_requirements", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_annual_outlays_of_20_000_000_alt_less", "object_qualifier_of_sections_1115_plus_1116_of_this_title_plus_any_agency"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "director",
      "exempt", "from_the_requirements",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_annual_outlays_of_20_000_000_alt_less", "object_qualifier_of_sections_1115_plus_1116_of_this_title_plus_any_agency"], [],
      []) := rfl

#print axioms shardTransport96
end cc03ff879

-- Registration of usc:us:31:1117 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1117
