-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66713e9cb56e91a82e81139168c7e0111144de37a902445bf354b658a761f78e
-- 38 U.S.C. § 501 (kernel_status=pass)
namespace c190cb181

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "subparagraphs_c_d_plus_e_of", conditions := ["adjunct_particularly", "adjunct_respect", "object_qualifier_thatm_section_arem_complied", "recipient_opinions_plus_interpretations_of_the_general_counsel", "scope_c", "unclassified_prefix_in_applying_toward_the_department"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("O", "secretary",
      "ensure", "subparagraphs_c_d_plus_e_of",
      ["adjunct_particularly", "adjunct_respect", "object_qualifier_thatm_section_arem_complied", "recipient_opinions_plus_interpretations_of_the_general_counsel", "scope_c", "unclassified_prefix_in_applying_toward_the_department"], [],
      []) := rfl

#print axioms shardTransport3200
end c190cb181

-- Original draft: clause:sha256:bc1b23c2b002528a81f4e28619e53c92f3178ecbe864ab4f3445497f4fb3d658
-- 38 U.S.C. § 501 (kernel_status=pass)
namespace cc695d259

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

def rule : CanonicalRule := { modality := "O", actor := "any_rule_regulation_guideline_alt_other_published_interpretation_alt_order_plus_any_amendment_thereto_issued_pursuant_toward_the_authority_granted_by_this_section_alt_any_other_provision", action := "contain", object := "citations", conditions := ["actor_qualifier_of_this_title", "recipient_particular_section_alt_sections_of_statutory_law_alt_08bd32eb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("O", "any_rule_regulation_guideline_alt_other_published_interpretation_alt_order_plus_any_amendment_thereto_issued_pursuant_toward_the_authority_granted_by_this_section_alt_any_other_provision",
      "contain", "citations",
      ["actor_qualifier_of_this_title", "recipient_particular_section_alt_sections_of_statutory_law_alt_08bd32eb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3199
end cc695d259

-- Registration of usc:us:38:501 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec501
