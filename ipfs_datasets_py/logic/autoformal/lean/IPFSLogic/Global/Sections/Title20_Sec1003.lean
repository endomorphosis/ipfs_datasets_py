-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8d7490f02eb69bede310c6718c8e19580c68a22c5463a19570704fc84dacfe6
-- 20 U.S.C. § 1003 (kernel_status=pass)
namespace cefb5352a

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

def rule : CanonicalRule := { modality := "P", actor := "stafford_elementary_plus_secondary_school_improvement_amendments", action := "set", object := "priorities_according", conditions := ["actor_qualifier_of_1988_asm_updated_by_the_secretary_from_c32f89b0", "actor_qualifier_thatm_in_the_implementation_of_this_definition_with_9af73f54", "recipient_purposes_of_such_title_plus_the_national_security_d512461c"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("P", "stafford_elementary_plus_secondary_school_improvement_amendments",
      "set", "priorities_according",
      ["actor_qualifier_of_1988_asm_updated_by_the_secretary_from_c32f89b0", "actor_qualifier_thatm_in_the_implementation_of_this_definition_with_9af73f54", "recipient_purposes_of_such_title_plus_the_national_security_d512461c"], [],
      []) := rfl

#print axioms shardTransport35
end cefb5352a

-- Registration of usc:us:20:1003 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1003
