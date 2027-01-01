-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab45261e26b6289e724d3b0a55d85f5ea72ef9ddd0f920536e78b0fce61dad11
-- 28 U.S.C. § 412 (kernel_status=pass)
namespace cdf0bdd7a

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_copies", action := "be_sold", object := "sold", conditions := ["manner_law", "manner_superintendent_of_documents", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "such_additional_copies",
      "be_sold", "sold",
      ["manner_law", "manner_superintendent_of_documents", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1790
end cdf0bdd7a

-- Original draft: clause:sha256:ffecf8f8d6efc3fcb57ee4aee334680cc7be498000ba270558ef139870476784
-- 28 U.S.C. § 412 (kernel_status=pass)
namespace ce10ce843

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "print", object := "such_additional_bound_volumes_plus_preliminary_prints_of_such_reports", conditions := ["actor_qualifier_of_the_government_publishing_office_alt_other_printer_687df24a", "object_qualifier_asm_maym_be_required", "purpose_sale", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "director",
      "print", "such_additional_bound_volumes_plus_preliminary_prints_of_such_reports",
      ["actor_qualifier_of_the_government_publishing_office_alt_other_printer_687df24a", "object_qualifier_asm_maym_be_required", "purpose_sale", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1789
end ce10ce843

-- Registration of usc:us:28:412 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec412
