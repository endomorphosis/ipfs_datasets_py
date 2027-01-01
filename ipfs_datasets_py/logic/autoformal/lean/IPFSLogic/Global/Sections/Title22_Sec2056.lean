-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2934a0c860f5eda8a3d9313dfd02c38bfc9539a0935108df91c20dd8bbcc9713
-- 22 U.S.C. § 2056 (kernel_status=pass)
namespace cfa91a9cc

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

def rule : CanonicalRule := { modality := "O", actor := "alt_devises_accepted_there", action := "be_available", object := "available", conditions := ["locative_accepting_plus_utilizing_gifts_bequests_plus_devises", "object_qualifier_asm_arem_available", "recipient_george_p", "recipient_him", "recipient_secretary_the_same_authorities", "unclassified_prefix_in_utilizing_any_gifts_bequests"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "alt_devises_accepted_there",
      "be_available", "available",
      ["locative_accepting_plus_utilizing_gifts_bequests_plus_devises", "object_qualifier_asm_arem_available", "recipient_george_p", "recipient_him", "recipient_secretary_the_same_authorities", "unclassified_prefix_in_utilizing_any_gifts_bequests"], [],
      []) := rfl

#print axioms shardTransport676
end cfa91a9cc

-- Original draft: clause:sha256:29b0a5942def471e6530052e437e5a8bd9f96ac53967bc73c88688d37659a99c
-- 22 U.S.C. § 2056 (kernel_status=pass)
namespace c7e10497b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of Federal income, estate, and gift taxes, any gift, devise, or bequest accepted by the Secretary under the authority of this subchapter", verb := "shall be deemed", complement := "to be a gift, devise, or bequest to or for the use of the United States", scope := [], crossRefs := [] }

theorem shardTransport677 :
    readConstitutive rule = ("For the purposes of Federal income, estate, and gift taxes, any gift, devise, or bequest accepted by the Secretary under the authority of this subchapter", "shall be deemed", "to be a gift, devise, or bequest to or for the use of the United States", [], []) := rfl

#print axioms shardTransport677
end c7e10497b

-- Registration of usc:us:22:2056 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2056
