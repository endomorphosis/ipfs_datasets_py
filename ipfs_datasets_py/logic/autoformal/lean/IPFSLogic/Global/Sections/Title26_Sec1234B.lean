-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1234B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d309f00ee90ef992ba037092142c181867ac006d226dee5532f37baab345c81
-- 26 U.S.C. § 1234B (kernel_status=pass)
namespace c2d502256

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["cross_reference_this_title", "object_qualifier_asm_maym_be_appropriate", "purpose_proper_treatment_of_securities_futures_contracts", "recipient_provide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["cross_reference_this_title", "object_qualifier_asm_maym_be_appropriate", "purpose_proper_treatment_of_securities_futures_contracts", "recipient_provide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport417
end c2d502256

-- Original draft: clause:sha256:0dce732cea4643f679dfd35604a134ce8085972bb2f24222bd697e937e932bdd
-- 26 U.S.C. § 1234B (kernel_status=pass)
namespace c6aa25bbe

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

def rule : ConstitutiveRule := { preamble := "Short-term gains and losses Except as provided in the regulations under section 1092(b) or this section, or in section 1233, if gain or loss on the sale, exchange, or termination of a securities futures contract to sell property is considered as gain or loss from the sale or exchange of a capital asset, such gain or loss", verb := "shall be treated", complement := "as short-term capital gain or loss", scope := ["(b)"], crossRefs := ["section 1092(b)", "section 1233", "this section"] }

theorem shardTransport415 :
    readConstitutive rule = ("Short-term gains and losses Except as provided in the regulations under section 1092(b) or this section, or in section 1233, if gain or loss on the sale, exchange, or termination of a securities futures contract to sell property is considered as gain or loss from the sale or exchange of a capital asset, such gain or loss", "shall be treated", "as short-term capital gain or loss", ["(b)"], ["section 1092(b)", "section 1233", "this section"]) := rfl

#print axioms shardTransport415
end c6aa25bbe

-- Original draft: clause:sha256:c69e8b91df7886cfc1f4214ec2146064d73fa516d2fe7d27addf7ae0d4f4617e
-- 26 U.S.C. § 1234B (kernel_status=pass)
namespace ce5dfdf35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_regarding_the_status_of_contracts_the_values_of", conditions := ["manner_reference", "object_qualifier_whichm_arem_determined_directly_alt_indirectly", "purpose_purposes_of_section_1256_g_6", "recipient_any_index_whichm_becomes_alt_ceases", "recipient_be_a_narrow_based_security_index_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_regarding_the_status_of_contracts_the_values_of",
      ["manner_reference", "object_qualifier_whichm_arem_determined_directly_alt_indirectly", "purpose_purposes_of_section_1256_g_6", "recipient_any_index_whichm_becomes_alt_ceases", "recipient_be_a_narrow_based_security_index_asm_defined"], [],
      []) := rfl

#print axioms shardTransport416
end ce5dfdf35

-- Original draft: clause:sha256:e464c9f123e6f4083897c04b166d0e71b7d75002f04836db7e463d66b5d604ad
-- 26 U.S.C. § 1234B (kernel_status=pass)
namespace c25ecb2bb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Nonapplication of subsection This subsection", verb := "shall not apply to", items := ["(A) a contract which constitutes property described in paragraph (1) or (7) of section 1221(a)", "(B) any income derived in connection with a contract which, without regard to this subsection, is treated as other than gain from the sale or exchange of a capital asset"], scope := ["(2)"], crossRefs := ["section 1221(a)", "this subsection"] }

theorem shardTransport414 :
    readEnumerated rule = ("Nonapplication of subsection This subsection", "shall not apply to", ["(A) a contract which constitutes property described in paragraph (1) or (7) of section 1221(a)", "(B) any income derived in connection with a contract which, without regard to this subsection, is treated as other than gain from the sale or exchange of a capital asset"], ["(2)"], ["section 1221(a)", "this subsection"]) := rfl

#print axioms shardTransport414
end c25ecb2bb

-- Registration of usc:us:26:1234B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1234B
