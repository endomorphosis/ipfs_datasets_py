-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8ba6d9ba6d5897a01f615a0070c8866d50a8eadfe0e2964776fda5fe0017b75
-- 2 U.S.C. § 905 (kernel_status=pass)
namespace cf134ec06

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_president", action := "use", object := "authority_provided", conditions := ["adjunct_alt", "locative_in", "locative_whichm_such_authority_will_be_exercised", "manner_paragraph_1", "purpose_budget_year", "scope_2"], exceptions := ["exception_president_notifies_the_congress_of_the_manner"], temporal := ["before_the_date_specified"] }

theorem shardTransport2627 :
    readRule rule = ("F", "limitation_the_president",
      "use", "authority_provided",
      ["adjunct_alt", "locative_in", "locative_whichm_such_authority_will_be_exercised", "manner_paragraph_1", "purpose_budget_year", "scope_2"], ["exception_president_notifies_the_congress_of_the_manner"],
      ["before_the_date_specified"]) := rfl

#print axioms shardTransport2627
end cf134ec06

-- Registration of usc:us:2:905 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec905
