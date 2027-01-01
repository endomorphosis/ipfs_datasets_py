-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db85d9d171d45307d11a944c9f12a3b6ca6d943e804d4f321083a3ce5c8c092b
-- 18 U.S.C. § 1961 (kernel_status=pass)
namespace c42664154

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

def rule : CanonicalRule := { modality := "P", actor := "any_department_alt_agency_so_designated", action := "use", object := "in_investigations_authorized", conditions := ["manner_law", "manner_this_chapter_either_the_investigative_provisions_of_this_0da7ad78"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "any_department_alt_agency_so_designated",
      "use", "in_investigations_authorized",
      ["manner_law", "manner_this_chapter_either_the_investigative_provisions_of_this_0da7ad78"], [],
      []) := rfl

#print axioms shardTransport641
end c42664154

-- Registration of usc:us:18:1961 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1961
