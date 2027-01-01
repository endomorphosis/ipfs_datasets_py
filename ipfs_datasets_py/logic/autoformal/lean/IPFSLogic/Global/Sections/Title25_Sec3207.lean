-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:332111271060cc8d7de7d2e1cdb3f2d81d5da3e386bb00d1805ab30071fe2992
-- 25 U.S.C. § 3207 (kernel_status=pass)
namespace c1d412bb7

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

def rule : EnumeratedObligationRule := { preamble := "By Secretary of the Interior and Secretary of Health and Human Services The Secretary and the Secretary of Health and Human Services", verb := "shall", items := ["(1) compile a list of all authorized positions within their respective departments the duties and responsibilities of which involve regular contact with, or control over, Indian children", "(2) conduct an investigation of the character of each individual who is employed, or is being considered for employment, by the respective Secretary in a position listed pursuant to paragraph (1)", "(3) prescribe by regulations minimum standards of character that each of such individuals must meet to be appointed to such positions"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1870 :
    readEnumerated rule = ("By Secretary of the Interior and Secretary of Health and Human Services The Secretary and the Secretary of Health and Human Services", "shall", ["(1) compile a list of all authorized positions within their respective departments the duties and responsibilities of which involve regular contact with, or control over, Indian children", "(2) conduct an investigation of the character of each individual who is employed, or is being considered for employment, by the respective Secretary in a position listed pursuant to paragraph (1)", "(3) prescribe by regulations minimum standards of character that each of such individuals must meet to be appointed to such positions"], ["(a)"], []) := rfl

#print axioms shardTransport1870
end c1d412bb7

-- Original draft: clause:sha256:5b0fd119a22d51dc5d6254d0f50fcfa016d77729d4a355a5f18f3a24c1d3342b
-- 25 U.S.C. § 3207 (kernel_status=pass)
namespace ceb84bc53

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

def rule : ConstitutiveRule := { preamble := "Emergency placement Paragraph (2)", verb := "shall not apply", complement := "to an emergency foster care placement, as determined by a tribal social services agency", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1874 :
    readConstitutive rule = ("Emergency placement Paragraph (2)", "shall not apply", "to an emergency foster care placement, as determined by a tribal social services agency", ["(3)"], []) := rfl

#print axioms shardTransport1874
end ceb84bc53

-- Original draft: clause:sha256:8906a93d632501fe833d267ec4e3f58d193af4026e22e4865cd69d3525e38c92
-- 25 U.S.C. § 3207 (kernel_status=pass)
namespace c8c911cdc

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_issued_by_the_secretary_the_procedures_established_under_subparagraph_a", action := "be_subject", object := "subject", conditions := ["manner_purpose_of_this_subsection", "manner_secretary_thatm_ism", "object_qualifier_issued", "recipient_any_regulation_alt_guidance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "guidance_issued_by_the_secretary_the_procedures_established_under_subparagraph_a",
      "be_subject", "subject",
      ["manner_purpose_of_this_subsection", "manner_secretary_thatm_ism", "object_qualifier_issued", "recipient_any_regulation_alt_guidance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1875
end c8c911cdc

-- Original draft: clause:sha256:9f0fa3e84ec714104fe01cd61813eb44935cc365ca5058cbbbd74d55d258be58
-- 25 U.S.C. § 3207 (kernel_status=pass)
namespace c7ad86291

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

def rule : EnumeratedObligationRule := { preamble := "Investigations by Indian tribes and tribal organizations Each Indian tribe or tribal organization that receives funds under the Indian Self-Determination and Education Assistance Act [ et seq.] or the Tribally Controlled Schools Act of 1988 [ et seq.]", verb := "shall", items := ["(1) conduct an investigation of the character of each individual who is employed, or is being considered for employment, by such tribe or tribal organization in a position that involves regular contact with, or control over, Indian children", "(2) employ individuals in those positions only if the individuals meet standards of character, no less stringent than those prescribed under subsection (a), as the Indian tribe or tribal organization shall establish"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1872 :
    readEnumerated rule = ("Investigations by Indian tribes and tribal organizations Each Indian tribe or tribal organization that receives funds under the Indian Self-Determination and Education Assistance Act [ et seq.] or the Tribally Controlled Schools Act of 1988 [ et seq.]", "shall", ["(1) conduct an investigation of the character of each individual who is employed, or is being considered for employment, by such tribe or tribal organization in a position that involves regular contact with, or control over, Indian children", "(2) employ individuals in those positions only if the individuals meet standards of character, no less stringent than those prescribed under subsection (a), as the Indian tribe or tribal organization shall establish"], ["(c)"], []) := rfl

#print axioms shardTransport1872
end c7ad86291

-- Original draft: clause:sha256:ac9653e951be3d4de1470b8974f5d0f0656bb6054ffdcaa7113ff57448efce29
-- 25 U.S.C. § 3207 (kernel_status=pass)
namespace cef44768b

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

def rule : EnumeratedObligationRule := { preamble := "Standards of placement The standards described in subparagraph (A)(ii)", verb := "shall include", items := ["(i) requirements that each tribal social services agency described in subparagraph (A)— (I) perform criminal records checks, including fingerprint-based checks of national crime information databases (as defined in )", "(II) check any abuse registries maintained by the Indian tribe", "(III) check any child abuse and neglect registry maintained by the State in which the covered individual resides for information on the covered individual, and request any other State in which the covered individual resided in the preceding 5 years, to enable the tribal social services agency to check any child abuse and neglect registry maintained by that State for such information", "(ii) any other additional requirement that the Indian tribe determines is necessary and permissible within the existing authority of the Indian tribe, such as the creation of voluntary agreements with State entities in order to facilitate the sharing of information related to the performance of criminal records checks"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1873 :
    readEnumerated rule = ("Standards of placement The standards described in subparagraph (A)(ii)", "shall include", ["(i) requirements that each tribal social services agency described in subparagraph (A)— (I) perform criminal records checks, including fingerprint-based checks of national crime information databases (as defined in )", "(II) check any abuse registries maintained by the Indian tribe", "(III) check any child abuse and neglect registry maintained by the State in which the covered individual resides for information on the covered individual, and request any other State in which the covered individual resided in the preceding 5 years, to enable the tribal social services agency to check any child abuse and neglect registry maintained by that State for such information", "(ii) any other additional requirement that the Indian tribe determines is necessary and permissible within the existing authority of the Indian tribe, such as the creation of voluntary agreements with State entities in order to facilitate the sharing of information related to the performance of criminal records checks"], ["(B)"], []) := rfl

#print axioms shardTransport1873
end cef44768b

-- Original draft: clause:sha256:bd05ce00434d1aa3c3ef18cc826de95d68942d96c3abf5b7f96b35b97bf641c7
-- 25 U.S.C. § 3207 (kernel_status=pass)
namespace c0a148fdd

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_records_the_minimum_standards", action := "ensure", object := "none", conditions := ["actor_qualifier_of_character", "actor_qualifier_thatm_arem_toward_be_prescribed_under_this_section", "locative_subsection_a_havem_beenm_found_guilty_of_alt_c137ee44", "object_qualifier_of_the_individuals_appointed", "recipient_alt_tribal_law_involving_crimes_of_violence_sexual_af9b76a3", "recipient_any_felonious_offense_alt_any_of_two_alt_130dafef", "recipient_positions_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "criminal_records_the_minimum_standards",
      "ensure", "none",
      ["actor_qualifier_of_character", "actor_qualifier_thatm_arem_toward_be_prescribed_under_this_section", "locative_subsection_a_havem_beenm_found_guilty_of_alt_c137ee44", "object_qualifier_of_the_individuals_appointed", "recipient_alt_tribal_law_involving_crimes_of_violence_sexual_af9b76a3", "recipient_any_felonious_offense_alt_any_of_two_alt_130dafef", "recipient_positions_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1871
end c0a148fdd

-- Registration of usc:us:25:3207 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3207
