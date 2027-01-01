-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d68f907d20dc9dcc3a0e86c093652bdd69fb9e623b135fe4fde9311d4a1a3bb
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace c8509224e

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

def rule : CanonicalRule := { modality := "O", actor := "original_acquisition", action := "be_asm", object := "provided_under_otherwisem_applicable_property_law", conditions := ["actor_qualifier_of_a_native_american_unassociated_funerary_object_sacred_fe72b273", "actor_qualifier_thatm_object_exceptmarker_the_phrase_so_defined_wouldm_asm_applied", "adjunct_authority", "adjunct_indian_tribe_alt_native_hawaiian_organization", "adjunct_voluntary_consent_of_an_individual_alt_group", "locative_fifth_amendment_taking", "locative_result", "locative_whichm_event_the_right_of_possession", "manner_united_states_asm_determined", "manner_united_states_court_of_federal_claims_pursuant", "recipient_alienate_such_object_ism_deemed", "recipient_give_right_of_possession_of", "recipient_toward"], exceptions := ["exception_phrase_so_defined_wouldm"], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "original_acquisition",
      "be_asm", "provided_under_otherwisem_applicable_property_law",
      ["actor_qualifier_of_a_native_american_unassociated_funerary_object_sacred_fe72b273", "actor_qualifier_thatm_object_exceptmarker_the_phrase_so_defined_wouldm_asm_applied", "adjunct_authority", "adjunct_indian_tribe_alt_native_hawaiian_organization", "adjunct_voluntary_consent_of_an_individual_alt_group", "locative_fifth_amendment_taking", "locative_result", "locative_whichm_event_the_right_of_possession", "manner_united_states_asm_determined", "manner_united_states_court_of_federal_claims_pursuant", "recipient_alienate_such_object_ism_deemed", "recipient_give_right_of_possession_of", "recipient_toward"], ["exception_phrase_so_defined_wouldm"],
      []) := rfl

#print axioms shardTransport1661
end c8509224e

-- Original draft: clause:sha256:170a966be5069b00a50f79dde1b9495f7efc02cee8763b4578954ad39a7488e1
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace c31b18f5c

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

def rule : DefinitionRule := { terms := ["Office of Hawaiian Affairs"], verb := "means", body := "the Office of Hawaiian Affairs established by the constitution of the State of Hawaii", scope := ["(12)"], crossRefs := [] }

theorem shardTransport1659 :
    readDefinition rule = (["Office of Hawaiian Affairs"], "means", "the Office of Hawaiian Affairs established by the constitution of the State of Hawaii", ["(12)"], []) := rfl

#print axioms shardTransport1659
end c31b18f5c

-- Original draft: clause:sha256:1ef5ba0755394e2d42495e0064e7af91ae98ad9c162fff3980b6394cd756e283
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace cc6000b93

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

def rule : DefinitionRule := { terms := ["Hui Malama I Na Kupuna O Hawai’i Nei"], verb := "means", body := "the nonprofit, Native Hawaiian organization incorporated under the laws of the State of Hawaii by that name on April 17, 1989 , for the purpose of providing guidance and expertise in decisions dealing with Native Hawaiian cultural issues, particularly burial issues", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1654 :
    readDefinition rule = (["Hui Malama I Na Kupuna O Hawai’i Nei"], "means", "the nonprofit, Native Hawaiian organization incorporated under the laws of the State of Hawaii by that name on April 17, 1989 , for the purpose of providing guidance and expertise in decisions dealing with Native Hawaiian cultural issues, particularly burial issues", ["(6)"], []) := rfl

#print axioms shardTransport1654
end cc6000b93

-- Original draft: clause:sha256:39a5a64a08402c910ea2ed5545c48c3c2f58e74664a172f39ed02a8885158734
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace c4159ec82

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

def rule : DefinitionRule := { terms := ["Native Hawaiian"], verb := "means", body := "any individual who is a descendant of the aboriginal people who, prior to 1778, occupied and exercised sovereignty in the area that now constitutes the State of Hawaii", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1658 :
    readDefinition rule = (["Native Hawaiian"], "means", "any individual who is a descendant of the aboriginal people who, prior to 1778, occupied and exercised sovereignty in the area that now constitutes the State of Hawaii", ["(10)"], []) := rfl

#print axioms shardTransport1658
end c4159ec82

-- Original draft: clause:sha256:46e48942dca0386c4e8b24c484f09a90c89ec8b710942b6e41a4b3ab605be421
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace ccd8ce5bb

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any tribe, band, nation, or other organized group or community of Indians, including any Alaska Native village (as defined in, or established pursuant to, the Alaska Native Claims Settlement Act [ et seq.]), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1655 :
    readDefinition rule = (["Indian tribe"], "means", "any tribe, band, nation, or other organized group or community of Indians, including any Alaska Native village (as defined in, or established pursuant to, the Alaska Native Claims Settlement Act [ et seq.]), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(7)"], []) := rfl

#print axioms shardTransport1655
end ccd8ce5bb

-- Original draft: clause:sha256:617e2d7c56aadce974cb83d7e3e8ee31c64dbedc8734882985d2c088c8beca4d
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace c6995612d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1662 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(14)"], []) := rfl

#print axioms shardTransport1662
end c6995612d

-- Original draft: clause:sha256:682fd82af5ec07ee33232642b3910ab733127d9d6151c356df569862f0316039
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace c7bbad6fc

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

def rule : DefinitionRule := { terms := ["Federal lands"], verb := "means", body := "any land other than tribal lands which are controlled or owned by the United States, including lands selected by but not yet conveyed to Alaska Native Corporations and groups organized pursuant to the Alaska Native Claims Settlement Act of 1971 [ et seq.]", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1653 :
    readDefinition rule = (["Federal lands"], "means", "any land other than tribal lands which are controlled or owned by the United States, including lands selected by but not yet conveyed to Alaska Native Corporations and groups organized pursuant to the Alaska Native Claims Settlement Act of 1971 [ et seq.]", ["(5)"], []) := rfl

#print axioms shardTransport1653
end c7bbad6fc

-- Original draft: clause:sha256:6941f89aa9876cc1212d4a69abd9f065d19b923b2d071eac1345db396b7172e0
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace ce1392e57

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any department, agency, or instrumentality of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1652 :
    readDefinition rule = (["Federal agency"], "means", "any department, agency, or instrumentality of the United States", ["(4)"], []) := rfl

#print axioms shardTransport1652
end ce1392e57

-- Original draft: clause:sha256:750a97aebfbd5c9b06d921950ab16a38e831b6fe19dbde93009951a995dccce5
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace ced9e9dba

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

def rule : DefinitionRule := { terms := ["museum"], verb := "means", body := "any institution or State or local government agency (including any institution of higher learning) that receives Federal funds and has possession of, or control over, Native American cultural items", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1656 :
    readDefinition rule = (["museum"], "means", "any institution or State or local government agency (including any institution of higher learning) that receives Federal funds and has possession of, or control over, Native American cultural items", ["(8)"], []) := rfl

#print axioms shardTransport1656
end ced9e9dba

-- Original draft: clause:sha256:8560c2347a07586af8e56c29ebbaa94a2fcbc0b09a64a206e5d15506932fef65
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace c4782f90d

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

def rule : DefinitionRule := { terms := ["right of possession"], verb := "means", body := "possession obtained with the voluntary consent of an individual or group that had authority of alienation", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1660 :
    readDefinition rule = (["right of possession"], "means", "possession obtained with the voluntary consent of an individual or group that had authority of alienation", ["(13)"], []) := rfl

#print axioms shardTransport1660
end c4782f90d

-- Original draft: clause:sha256:b014dcd0b87b262ba9fc6ef71d27cac26b36dfa4323c6e1c12c7d865d0542f31
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace c11fdb008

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

def rule : DefinitionRule := { terms := ["Native American"], verb := "means", body := "of, or relating to, a tribe, people, or culture that is indigenous to the United States", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1657 :
    readDefinition rule = (["Native American"], "means", "of, or relating to, a tribe, people, or culture that is indigenous to the United States", ["(9)"], []) := rfl

#print axioms shardTransport1657
end c11fdb008

-- Original draft: clause:sha256:be8c956d3609bdebb44c24996b2e5283e875bc4c257d7b9473ce5f641e7e2a87
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace c08917c10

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

def rule : DefinitionRule := { terms := ["cultural affiliation"], verb := "means", body := "that there is a relationship of shared group identity which can be reasonably traced historically or prehistorically between a present day Indian tribe or Native Hawaiian organization and an identifiable earlier group", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1651 :
    readDefinition rule = (["cultural affiliation"], "means", "that there is a relationship of shared group identity which can be reasonably traced historically or prehistorically between a present day Indian tribe or Native Hawaiian organization and an identifiable earlier group", ["(2)"], []) := rfl

#print axioms shardTransport1651
end c08917c10

-- Original draft: clause:sha256:fd6241545e37de31bfe6d9c47bd223c0ff63daeac9870d3b795add4ae61ae7ad
-- 25 U.S.C. § 3001 (kernel_status=pass)
namespace c736c93dd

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

def rule : DefinitionRule := { terms := ["burial site"], verb := "means", body := "any natural or prepared physical location, whether originally below, on, or above the surface of the earth, into which as a part of the death rite or ceremony of a culture, individual human remains are deposited", scope := ["For purposes of this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport1650 :
    readDefinition rule = (["burial site"], "means", "any natural or prepared physical location, whether originally below, on, or above the surface of the earth, into which as a part of the death rite or ceremony of a culture, individual human remains are deposited", ["For purposes of this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport1650
end c736c93dd

-- Registration of usc:us:25:3001 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3001
