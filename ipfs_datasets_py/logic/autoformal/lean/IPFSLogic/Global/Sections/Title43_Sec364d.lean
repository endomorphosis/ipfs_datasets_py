-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec364d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d69451ea0727367a78a34ef2982962ac01d4b16f593aa57b8b805fc5696a865
-- 43 U.S.C. § 364d (kernel_status=pass)
namespace c0fed6139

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "in_the_name_of_the_board", conditions := ["adjunct_respect", "adjunct_time", "locative_such_form_asm_will_carry_out_the_purposes_of_this_chapter_decisions", "recipient_geographic_names_plus_principles_of_geographic_nomenclature_plus_orthography", "recipient_time_plus", "scope_for_the_guidance_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "secretary",
      "promulgate", "in_the_name_of_the_board",
      ["adjunct_respect", "adjunct_time", "locative_such_form_asm_will_carry_out_the_purposes_of_this_chapter_decisions", "recipient_geographic_names_plus_principles_of_geographic_nomenclature_plus_orthography", "recipient_time_plus", "scope_for_the_guidance_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport1921
end c0fed6139

-- Original draft: clause:sha256:c3ef33cd3b58d9ec3efb0df13dbe09b9ae2a2e0c348dd8094bfd1e7291f33d9c
-- 43 U.S.C. § 364d (kernel_status=pass)
namespace cdeb929a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "such_additional_information", conditions := ["adjunct_respect", "discourse_also", "locative_carrying_out_the_purposes_of_this_chapter", "recipient_geographic_names_asm_will_assist"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "secretary",
      "furnish", "such_additional_information",
      ["adjunct_respect", "discourse_also", "locative_carrying_out_the_purposes_of_this_chapter", "recipient_geographic_names_asm_will_assist"], [],
      []) := rfl

#print axioms shardTransport1922
end cdeb929a6

-- Registration of usc:us:43:364d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec364d
