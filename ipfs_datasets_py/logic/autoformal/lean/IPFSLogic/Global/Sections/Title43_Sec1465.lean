-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd97fa112a1ffb019ff22264480dbf56f15406aedbe827a856905ead2aa74330
-- 43 U.S.C. § 1465 (kernel_status=pass)
namespace c18bb9bae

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

def rule : CanonicalRule := { modality := "F", actor := "annual_reports", action := "exceed", object := "total_of_one_thousand_two_hundred_plus_fifty_pages", conditions := ["actor_qualifier_including_the_bureau_of_reclamation", "actor_qualifier_of_the_department_plus_of_all_its_bureaus_plus_establishments"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("F", "annual_reports",
      "exceed", "total_of_one_thousand_two_hundred_plus_fifty_pages",
      ["actor_qualifier_including_the_bureau_of_reclamation", "actor_qualifier_of_the_department_plus_of_all_its_bureaus_plus_establishments"], [],
      []) := rfl

#print axioms shardTransport284
end c18bb9bae

-- Registration of usc:us:43:1465 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1465
