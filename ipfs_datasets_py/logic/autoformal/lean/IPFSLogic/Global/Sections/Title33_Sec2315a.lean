-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2315a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91c9bcafa015ddb8d839418dc23bffcc4d84ca7f70ffd0c774b0e6cf6932efb2
-- 33 U.S.C. § 2315a (kernel_status=pass)
namespace ca1369fbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_non_federal_interest_a_detailed_accounting", conditions := ["adjunct_water_resources_project", "object_qualifier_of_the_federal_expenses_associated", "unclassified_prefix_on_the_request_of_a_non_federal_interest"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_non_federal_interest_a_detailed_accounting",
      ["adjunct_water_resources_project", "object_qualifier_of_the_federal_expenses_associated", "unclassified_prefix_on_the_request_of_a_non_federal_interest"], [],
      []) := rfl

#print axioms shardTransport2306
end ca1369fbb

-- Registration of usc:us:33:2315a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2315a
