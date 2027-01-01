-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:259ab273f51f618d698a64bc801f7af6568073d8d1854af3b90800cad7a074ff
-- 5 U.S.C. § 8350 (kernel_status=pass)
namespace cd319cc76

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "training_program", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "purpose_all_retirement_counselors_of_agencies_of_the_federal_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("O", "director",
      "establish", "training_program",
      ["actor_qualifier_of_the_office_of_personnel_management", "purpose_all_retirement_counselors_of_agencies_of_the_federal_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3422
end cd319cc76

-- Registration of usc:us:5:8350 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8350
