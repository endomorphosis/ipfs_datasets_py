-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c8fb0dfd4035b49fe2f4852fe6a76df4e364aeec576f831ffa45f245f24e79a
-- 2 U.S.C. § 5328 (kernel_status=pass)
namespace c6540bf5a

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_house_oversight_of_the_house_of_representatives", action := "have", object := "authority_to_prescribe_regulations_for_the_carrying_out_of_sections_5327_to_5329_of_this_title", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "committee_on_house_oversight_of_the_house_of_representatives",
      "have", "authority_to_prescribe_regulations_for_the_carrying_out_of_sections_5327_to_5329_of_this_title",
      [], [],
      []) := rfl

#print axioms shardTransport1833
end c6540bf5a

-- Registration of usc:us:2:5328 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5328
