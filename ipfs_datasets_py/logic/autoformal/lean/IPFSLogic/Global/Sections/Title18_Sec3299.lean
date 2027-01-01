-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7854ebdab2dcf3fb012566e1c23e286407cddcddde0ca65fbd58bf73843a90ea
-- 18 U.S.C. § 3299 (kernel_status=pass)
namespace cec77d193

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

def rule : CanonicalRule := { modality := "P", actor := "indictment", action := "be_found", object := "alt_an_information_instituted_at_any_time", conditions := ["adjunct_limitation", "cross_reference_section_1201", "purpose_any_felony_under_chapter_109a_110", "purpose_any_offense", "purpose_section_2257_plus_2257a_alt_117_alt_section_1591"], exceptions := ["exception_despite_any_other_law", "exception_exceptm"], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("P", "indictment",
      "be_found", "alt_an_information_instituted_at_any_time",
      ["adjunct_limitation", "cross_reference_section_1201", "purpose_any_felony_under_chapter_109a_110", "purpose_any_offense", "purpose_section_2257_plus_2257a_alt_117_alt_section_1591"], ["exception_despite_any_other_law", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1848
end cec77d193

-- Registration of usc:us:18:3299 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3299
