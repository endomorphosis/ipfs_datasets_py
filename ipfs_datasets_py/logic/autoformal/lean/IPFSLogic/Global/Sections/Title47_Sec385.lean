-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6acf4adf0d554ec3b35753cf737f51f8872367899043fb26a6d96b012390a454
-- 47 U.S.C. § 385 (kernel_status=pass)
namespace cf4a67b9a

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

def rule : CanonicalRule := { modality := "O", actor := "commission_alt_an_entity_designated_by_the_commission", action := "make", object := "such_inspections", conditions := ["adjunct_requirements_of_this_part", "object_qualifier_asm_maym_be_necessary", "recipient_insure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "commission_alt_an_entity_designated_by_the_commission",
      "make", "such_inspections",
      ["adjunct_requirements_of_this_part", "object_qualifier_asm_maym_be_necessary", "recipient_insure_compliance"], [],
      []) := rfl

#print axioms shardTransport1489
end cf4a67b9a

-- Registration of usc:us:47:385 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec385
