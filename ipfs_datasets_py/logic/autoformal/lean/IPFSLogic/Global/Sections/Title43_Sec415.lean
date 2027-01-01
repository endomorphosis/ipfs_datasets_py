-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85953464f794fe5d519e5cd2229b9a800dee304e9c4aa25e0ad1cd3c9e8a48d6
-- 43 U.S.C. § 415 (kernel_status=pass)
namespace c54f0341c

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_agencies_performing_relief_functions_under_other_federal_authorities", action := "provide", object := "secretary", conditions := ["adjunct_information_plus_records_thatm_the_secretary_deems_necessary", "purpose_administration_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "other_federal_agencies_performing_relief_functions_under_other_federal_authorities",
      "provide", "secretary",
      ["adjunct_information_plus_records_thatm_the_secretary_deems_necessary", "purpose_administration_of_this_part"], [],
      []) := rfl

#print axioms shardTransport2217
end c54f0341c

-- Original draft: clause:sha256:869cc622a122fb65fb7d6b5c43efae76b4849f2207c35816189f2776eb59a35b
-- 43 U.S.C. § 415 (kernel_status=pass)
namespace c082fa965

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "such_other_federal_plus_state_agencies", conditions := ["actor_qualifier_9c097a176306", "object_qualifier_16b68cd75c20"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "secretary",
      "consult", "such_other_federal_plus_state_agencies",
      ["actor_qualifier_9c097a176306", "object_qualifier_16b68cd75c20"], [],
      []) := rfl

#print axioms shardTransport2216
end c082fa965

-- Registration of usc:us:43:415 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec415
