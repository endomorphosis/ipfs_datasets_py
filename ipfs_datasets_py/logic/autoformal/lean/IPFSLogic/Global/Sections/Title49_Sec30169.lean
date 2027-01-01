-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1055604c2cd137923b68dfe381bfe66f0815eb7bdaf0b0f17de3e10822c9d8f2
-- 49 U.S.C. § 30169 (kernel_status=pass)
namespace ccad0c120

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["condition_a5ce234728f9", "cross_reference_f3f8b6b0bd61", "recipient_6a2cbafb0056", "temporal_42294369d243"], exceptions := [], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["condition_a5ce234728f9", "cross_reference_f3f8b6b0bd61", "recipient_6a2cbafb0056", "temporal_42294369d243"], [],
      []) := rfl

#print axioms shardTransport2929
end ccad0c120

-- Original draft: clause:sha256:2e6cace6a3f9d619748679a91b39b1e731e05aa97f63c0cb122bc41ee546f7ca
-- 49 U.S.C. § 30169 (kernel_status=pass)
namespace c51c04f12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "submit", object := "toward_the_president", conditions := ["adjunct_313c1a15117c", "adjunct_ed079c452344", "purpose_2957619def97", "recipient_6a2cbafb0056", "recipient_7b70e10b5c20", "scope_0e595a6ea380", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("O", "secretary_of_transportation",
      "submit", "toward_the_president",
      ["adjunct_313c1a15117c", "adjunct_ed079c452344", "purpose_2957619def97", "recipient_6a2cbafb0056", "recipient_7b70e10b5c20", "scope_0e595a6ea380", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2926
end c51c04f12

-- Original draft: clause:sha256:3901067b1c094e214f23bf5c0160e9a572d81a17d1424f554817072cd753db1f
-- 49 U.S.C. § 30169 (kernel_status=pass)
namespace c5035b39a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_regulations_arem_first_prescribed", action := "submit", object := "toward_congress_a_report_of_the_actions_taken", conditions := ["cross_reference_section_2_e_1_b", "manner_secretary_under", "recipient_carry_out_subchapter_iii_of_this_chapter_plus_ffcfb4a8", "scope_b", "scope_report_on_importing_motor_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("O", "non_later_thanm_18_months_later_regulations_arem_first_prescribed",
      "submit", "toward_congress_a_report_of_the_actions_taken",
      ["cross_reference_section_2_e_1_b", "manner_secretary_under", "recipient_carry_out_subchapter_iii_of_this_chapter_plus_ffcfb4a8", "scope_b", "scope_report_on_importing_motor_vehicles"], [],
      []) := rfl

#print axioms shardTransport2928
end c5035b39a

-- Original draft: clause:sha256:a19acbef9cad3cb5b1373b958dcef2aa68ec917f42effaef78d2254771464632
-- 49 U.S.C. § 30169 (kernel_status=pass)
namespace cd4ecf6e0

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a thorough statistical compilation of accidents and injuries; (2) motor vehicle safety standards in effect or prescribed under this chapter; (3) the degree of observance of the standards; (4) a summary of current research grants and contracts and a description of the problems to be considered under those grants and contracts; (5) an analysis and evaluation of research activities completed and technological progress achieved; (6) enforcement actions; (7) the extent to which technical information was given the scientific community and consumer-oriented information was made available to the public; and (8) recommendations for legislation needed to promote cooperation among the States in improving traffic safety and strengthening the national traffic safety program", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2927 :
    readConstitutive rule = ("The report", "shall include", "— (1) a thorough statistical compilation of accidents and injuries; (2) motor vehicle safety standards in effect or prescribed under this chapter; (3) the degree of observance of the standards; (4) a summary of current research grants and contracts and a description of the problems to be considered under those grants and contracts; (5) an analysis and evaluation of research activities completed and technological progress achieved; (6) enforcement actions; (7) the extent to which technical information was given the scientific community and consumer-oriented information was made available to the public; and (8) recommendations for legislation needed to promote cooperation among the States in improving traffic safety and strengthening the national traffic safety program", [], ["this chapter"]) := rfl

#print axioms shardTransport2927
end cd4ecf6e0

-- Registration of usc:us:49:30169 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30169
