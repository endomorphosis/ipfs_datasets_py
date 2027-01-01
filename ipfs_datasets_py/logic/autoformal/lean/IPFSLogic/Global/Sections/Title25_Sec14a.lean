-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec14a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ef0b1cf7c87d9c264210e199ab3e7771d64169904aa8b0e6eedf6c69d47a6c7
-- 25 U.S.C. § 14a (kernel_status=pass)
namespace c0ae974f3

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_specific_programs", action := "remain", object := "available", conditions := ["adjunct_other_federal_agencies", "manner_grant", "manner_law", "object_qualifier_asm_otherwisem_provided", "purpose_elementary_plus_secondary_education_handicapped_programs_bilingual_education", "recipient_bureau_of_indian_affairs", "recipient_carry_out_various_programs", "unclassified_prefix_on_plus_later_october_12_1984_moneys_received"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "plus_other_specific_programs",
      "remain", "available",
      ["adjunct_other_federal_agencies", "manner_grant", "manner_law", "object_qualifier_asm_otherwisem_provided", "purpose_elementary_plus_secondary_education_handicapped_programs_bilingual_education", "recipient_bureau_of_indian_affairs", "recipient_carry_out_various_programs", "unclassified_prefix_on_plus_later_october_12_1984_moneys_received"], [],
      []) := rfl

#print axioms shardTransport141
end c0ae974f3

-- Registration of usc:us:25:14a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec14a
