-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cc8ddd54bd22ecfee39b560819078f628bc66bb833bc05dbb9d2044f57e6174
-- 31 U.S.C. § 522 (kernel_status=pass)
namespace c964fcee9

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "necessary_expenditures", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "manner_president", "purpose_office_under_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("P", "director",
      "make", "necessary_expenditures",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "manner_president", "purpose_office_under_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport1706
end c964fcee9

-- Registration of usc:us:31:522 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec522
