-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b698c3e58062a75fcb4555ae0a2d80fdd1b700d1dc6b86f2777180d375614821
-- 42 U.S.C. § 12209 (kernel_status=pass)
namespace cb35bf544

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "remedies_plus_procedures", conditions := ["actor_qualifier_of_remedies_plus_procedures_by_instrumentalities_the_chief_c4a115ed", "adjunct_respect", "recipient_be_utilized", "recipient_paragraph_1", "recipient_rights_plus_protections_provided_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("O", "establishment",
      "establish", "remedies_plus_procedures",
      ["actor_qualifier_of_remedies_plus_procedures_by_instrumentalities_the_chief_c4a115ed", "adjunct_respect", "recipient_be_utilized", "recipient_paragraph_1", "recipient_rights_plus_protections_provided_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1733
end cb35bf544

-- Registration of usc:us:42:12209 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12209
