-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0762c35185e91668f23a32f46134348321d8bb771ddb2cfdbc3490279e95da98
-- 17 U.S.C. § 1202 (kernel_status=pass)
namespace cb4e196b9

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

def rule : CanonicalRule := { modality := "F", actor := "till_a_digital_transmission_standard_hasm_beenm_set_pursuant_toward_subparagraph_a", action := "be_liable", object := "liable", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d2959693b83", "condition_02b97d4a2a6d", "condition_15278b1d5c93", "condition_94328429ab94", "condition_b53726e828f9", "cross_reference_cd70f5e592ce", "locative_01ef69f99f0a", "locative_128e2d6a4659", "locative_1f5c567d6fef", "locative_4e92eb53ac7d", "locative_52fb37e19fd1", "manner_16e19e1d0ee2", "manner_377266b973d7", "manner_5d16574cd0bf", "manner_cc17d6fdb563", "manner_e58885b0baec", "purpose_16cf8e818a6b", "purpose_690cb1ac3e4b", "purpose_a130fe605bbc", "recipient_12567457df8e", "recipient_22427d395d80", "recipient_4183994b964f", "recipient_62fd3911baaf", "recipient_79f83f19b000", "recipient_b19db724f9ac", "recipient_c8485b5828b7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("F", "till_a_digital_transmission_standard_hasm_beenm_set_pursuant_toward_subparagraph_a",
      "be_liable", "liable",
      ["adjunct_0b84f473fa9c", "adjunct_8d2959693b83", "condition_02b97d4a2a6d", "condition_15278b1d5c93", "condition_94328429ab94", "condition_b53726e828f9", "cross_reference_cd70f5e592ce", "locative_01ef69f99f0a", "locative_128e2d6a4659", "locative_1f5c567d6fef", "locative_4e92eb53ac7d", "locative_52fb37e19fd1", "manner_16e19e1d0ee2", "manner_377266b973d7", "manner_5d16574cd0bf", "manner_cc17d6fdb563", "manner_e58885b0baec", "purpose_16cf8e818a6b", "purpose_690cb1ac3e4b", "purpose_a130fe605bbc", "recipient_12567457df8e", "recipient_22427d395d80", "recipient_4183994b964f", "recipient_62fd3911baaf", "recipient_79f83f19b000", "recipient_b19db724f9ac", "recipient_c8485b5828b7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport480
end cb4e196b9

-- Original draft: clause:sha256:1b0f4d5d634285812ca5a739d19e537de55f482039c250de83e384776d45af0c
-- 17 U.S.C. § 1202 (kernel_status=pass)
namespace c2b4b2ccc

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_asm_the_register", action := "prescribe", object := "by_regulation", conditions := ["actor_qualifier_of_copyrights", "scope_8"], exceptions := ["exception_register_of_copyrights_maym_non_require_the_provision_8547ac8d"], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("P", "such_other_information_asm_the_register",
      "prescribe", "by_regulation",
      ["actor_qualifier_of_copyrights", "scope_8"], ["exception_register_of_copyrights_maym_non_require_the_provision_8547ac8d"],
      []) := rfl

#print axioms shardTransport476
end c2b4b2ccc

-- Original draft: clause:sha256:4b90883afaffa3099af1f6a60d03f3747051cfe56a2dd19c6b33992c9edef02e
-- 17 U.S.C. § 1202 (kernel_status=pass)
namespace cc2f132cb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["information security"], verb := "means", body := "activities carried out in order to identify and address the vulnerabilities of a government computer, computer system, or computer network", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport477 :
    readDefinition rule = (["information security"], "means", "activities carried out in order to identify and address the vulnerabilities of a government computer, computer system, or computer network", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport477
end cc2f132cb

-- Original draft: clause:sha256:7664726354bfe0bc2e0ea504e422a271b6a9ae55ed9ebd69ce5a1e3379612493
-- 17 U.S.C. § 1202 (kernel_status=pass)
namespace c5d1c2f18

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

def rule : CanonicalRule := { modality := "F", actor := "person_identified", action := "be_liable", object := "liable", conditions := ["adjunct_0b84f473fa9c", "condition_3d0fc579b4aa", "condition_3fa366500431", "condition_7d6273652ec5", "condition_90c5d6ff5c88", "cross_reference_c4a7bb95e58f", "locative_01ef69f99f0a", "locative_a247bd7daf3d", "locative_e4b8e0b93a33", "manner_16e19e1d0ee2", "manner_273b4f9e2f29", "manner_375dc96cd7a7", "manner_3fbddce238ae", "purpose_16cf8e818a6b", "purpose_2595dabab6f7", "purpose_a130fe605bbc", "purpose_f3af1642f173", "recipient_2e7bd28df838", "recipient_b19db724f9ac", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_792964322a47"], exceptions := ["exception_a6f5c2b431c0"], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("F", "person_identified",
      "be_liable", "liable",
      ["adjunct_0b84f473fa9c", "condition_3d0fc579b4aa", "condition_3fa366500431", "condition_7d6273652ec5", "condition_90c5d6ff5c88", "cross_reference_c4a7bb95e58f", "locative_01ef69f99f0a", "locative_a247bd7daf3d", "locative_e4b8e0b93a33", "manner_16e19e1d0ee2", "manner_273b4f9e2f29", "manner_375dc96cd7a7", "manner_3fbddce238ae", "purpose_16cf8e818a6b", "purpose_2595dabab6f7", "purpose_a130fe605bbc", "purpose_f3af1642f173", "recipient_2e7bd28df838", "recipient_b19db724f9ac", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_792964322a47"], ["exception_a6f5c2b431c0"],
      []) := rfl

#print axioms shardTransport479
end c5d1c2f18

-- Original draft: clause:sha256:c8fc9bedd6c31e36b3f219098c6a4aa69626dbde89d5719c5a64444dbbdb317b
-- 17 U.S.C. § 1202 (kernel_status=pass)
namespace cb0c9d052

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

def rule : CanonicalRule := { modality := "F", actor := "transmission_a_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_ism_making_transmissions_in_its_capacity_asm_99662501", "adjunct_such_person_plus_b_such_person_did_non_intend", "condition_a_avoiding_the_activity_thatm_constitutes_such_violation_37fdf28e", "condition_a_avoiding_the_activity_thatm_constitutes_such_violation_3b76ed72", "condition_in_the_case_of_an_analog", "cross_reference_this_title", "locative_such_activity", "manner_engaging", "purpose_violation_of_subsection_b", "recipient_induce_enable_facilitate_alt_conceal_infringement_of_a_right", "recipient_such_station_alt_system", "scope_1", "scope_analog_transmissions", "scope_e", "scope_limitations_on_liability"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("F", "transmission_a_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_ism_making_transmissions_in_its_capacity_asm_99662501", "adjunct_such_person_plus_b_such_person_did_non_intend", "condition_a_avoiding_the_activity_thatm_constitutes_such_violation_37fdf28e", "condition_a_avoiding_the_activity_thatm_constitutes_such_violation_3b76ed72", "condition_in_the_case_of_an_analog", "cross_reference_this_title", "locative_such_activity", "manner_engaging", "purpose_violation_of_subsection_b", "recipient_induce_enable_facilitate_alt_conceal_infringement_of_a_right", "recipient_such_station_alt_system", "scope_1", "scope_analog_transmissions", "scope_e", "scope_limitations_on_liability"], [],
      []) := rfl

#print axioms shardTransport478
end cb0c9d052

-- Original draft: clause:sha256:cf779a5b53cd996cbf8749b7cf5716ce47d59d52e699f23057b15f328ebf2512
-- 17 U.S.C. § 1202 (kernel_status=pass)
namespace c8ed6b044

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

def rule : EnumeratedObligationRule := { preamble := "No person", verb := "shall, without the authority of the copyright owner or the law", items := ["(1) intentionally remove or alter any copyright management information", "(2) distribute or import for distribution copyright management information knowing that the copyright management information has been removed or altered without authority of the copyright owner or the law, or (3) distribute, import for distribution, or publicly perform works, copies of works, or phonorecords, knowing that copyright management information has been removed or altered without authority of the copyright owner or the law, knowing, or, with respect to civil remedies under section 1203, having reasonable grounds to know, that it will induce, enable, facilitate, or conceal an infringement of any right under this title"], scope := ["(b)", "Removal or Alteration of Copyright Management Information .—"], crossRefs := ["section 1203", "this title"] }

theorem shardTransport474 :
    readEnumerated rule = ("No person", "shall, without the authority of the copyright owner or the law", ["(1) intentionally remove or alter any copyright management information", "(2) distribute or import for distribution copyright management information knowing that the copyright management information has been removed or altered without authority of the copyright owner or the law, or (3) distribute, import for distribution, or publicly perform works, copies of works, or phonorecords, knowing that copyright management information has been removed or altered without authority of the copyright owner or the law, knowing, or, with respect to civil remedies under section 1203, having reasonable grounds to know, that it will induce, enable, facilitate, or conceal an infringement of any right under this title"], ["(b)", "Removal or Alteration of Copyright Management Information .—"], ["section 1203", "this title"]) := rfl

#print axioms shardTransport474
end c8ed6b044

-- Original draft: clause:sha256:fbf28f4102b53f2ad4fe4a3256cdc05fa79fa51356780e888a8c4422004791b6
-- 17 U.S.C. § 1202 (kernel_status=pass)
namespace ccb1adb00

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["copyright management information"], verb := "means", body := "any of the following information conveyed in connection with copies or phonorecords of a work or performances or displays of a work, including in digital form, except that such term does not include any personally identifying information about a user of a work or of a copy, phonorecord, performance, or display of a work: (1) The title and other information identifying the work, including the information set forth on a notice of copyright", scope := ["(c)", "Definition .—", "As used in this section"], crossRefs := [] }

theorem shardTransport475 :
    readDefinition rule = (["copyright management information"], "means", "any of the following information conveyed in connection with copies or phonorecords of a work or performances or displays of a work, including in digital form, except that such term does not include any personally identifying information about a user of a work or of a copy, phonorecord, performance, or display of a work: (1) The title and other information identifying the work, including the information set forth on a notice of copyright", ["(c)", "Definition .—", "As used in this section"], []) := rfl

#print axioms shardTransport475
end ccb1adb00

-- Registration of usc:us:17:1202 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1202
