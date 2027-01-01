-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ed8eeb2024817a630bbfe1155826dcf6479f864f9b51a14c2c200acba0bd8b
-- 2 U.S.C. § 1387 (kernel_status=pass)
namespace c99868882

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "exclude", object := "from_any_report", conditions := ["manner_subsection_a_any_information_the_disclosure_of_whichm_2f14868b", "object_qualifier_required", "purpose_confidential_information_the_executive_director_of_the_office_of_compliance_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("P", "exception",
      "exclude", "from_any_report",
      ["manner_subsection_a_any_information_the_disclosure_of_whichm_2f14868b", "object_qualifier_required", "purpose_confidential_information_the_executive_director_of_the_office_of_compliance_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport239
end c99868882

-- Registration of usc:us:2:1387 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1387
