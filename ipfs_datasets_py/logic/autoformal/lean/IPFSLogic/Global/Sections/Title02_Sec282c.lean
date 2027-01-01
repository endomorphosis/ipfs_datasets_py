-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec282c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf005ea4c003bc067326c6f2a7f8b9373b16488a80d983ddd4eac59ca26db093
-- 2 U.S.C. § 282c (kernel_status=pass)
namespace cda71cb45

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

def rule : CanonicalRule := { modality := "P", actor := "legislative_counsel", action := "make", object := "such_expenditures", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_functioning_of_the_office", "unclassified_prefix_in_accordance_with_policies_plus_procedures_approved_by_the_speaker"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("P", "legislative_counsel",
      "make", "such_expenditures",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_functioning_of_the_office", "unclassified_prefix_in_accordance_with_policies_plus_procedures_approved_by_the_speaker"], [],
      []) := rfl

#print axioms shardTransport1237
end cda71cb45

-- Registration of usc:us:2:282c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec282c
