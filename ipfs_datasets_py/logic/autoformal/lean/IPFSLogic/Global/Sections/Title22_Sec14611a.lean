-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec14611a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:440f392621dbb9cd398b8e0707d6062bed2c5ab3bfa3f69aa350712ba142a32e
-- 22 U.S.C. § 1461-1a (kernel_status=pass)
namespace c36e470e8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit the Department of State or the Broadcasting Board of Governors from engaging in any medium or form of communication, either directly or indirectly, because a United States domestic audience is or may be thereby exposed to program material, or based on a presumption of such exposure", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport233 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prohibit the Department of State or the Broadcasting Board of Governors from engaging in any medium or form of communication, either directly or indirectly, because a United States domestic audience is or may be thereby exposed to program material, or based on a presumption of such exposure", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport233
end c36e470e8

-- Original draft: clause:sha256:7957f0a4b06f7b0ff4b450147bad1a7658c6ccf1ba85627fdb3ac6a5f9510053
-- 22 U.S.C. § 1461-1a (kernel_status=pass)
namespace c1ccadfde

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "prohibit", object := "alt_delay_the_department", conditions := ["adjunct_providing_information_about_its_operations_policies_programs_alt_44be961f", "manner_other_applicable_law", "object_qualifier_of_state_alt_the_broadcasting_board_of_governors", "recipient_media_public_alt_congress"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("F", "this_section",
      "prohibit", "alt_delay_the_department",
      ["adjunct_providing_information_about_its_operations_policies_programs_alt_44be961f", "manner_other_applicable_law", "object_qualifier_of_state_alt_the_broadcasting_board_of_governors", "recipient_media_public_alt_congress"], [],
      []) := rfl

#print axioms shardTransport232
end c1ccadfde

-- Registration of usc:us:22:1461-1a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec14611a
