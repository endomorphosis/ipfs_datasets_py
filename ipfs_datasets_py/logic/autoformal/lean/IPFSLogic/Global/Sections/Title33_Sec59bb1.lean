-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b32a70d0866308d0bfb40bd5325cbdd0c59b1f8abdd023320c9f0b9bd085e061
-- 33 U.S.C. § 59bb-1 (kernel_status=pass)
namespace ce9c88393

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

def rule : CanonicalRule := { modality := "O", actor := "any_work_on_these_filled_portions", action := "be_subject", object := "subject", conditions := ["object_qualifier_including_sections_401_plus_403_of_this_title_f2034d6c", "recipient_all_applicable_federal_statutes_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("O", "any_work_on_these_filled_portions",
      "be_subject", "subject",
      ["object_qualifier_including_sections_401_plus_403_of_this_title_f2034d6c", "recipient_all_applicable_federal_statutes_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport3901
end ce9c88393

-- Registration of usc:us:33:59bb-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59bb1
