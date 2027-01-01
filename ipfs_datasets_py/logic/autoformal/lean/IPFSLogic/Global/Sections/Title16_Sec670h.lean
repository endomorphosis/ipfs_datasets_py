-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c9b536a06c643a0d8f3d50bfccff8f89f679d7e583de4427e7992c98402aade
-- 16 U.S.C. § 670h (kernel_status=pass)
namespace c4ea22f38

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

def rule : CanonicalRule := { modality := "O", actor := "plus_fishing", action := "be_conducted", object := "in_accordance_with_applicable_laws_plus_regulations_of_the_state", conditions := ["adjunct_public_land_under_a_comprehensive_plan_such_hunting_trapping", "locative_whichm_such_land_ism_located", "recipient_be_permitted", "unclassified_prefix_in_any_case_in_whichm_hunting_trapping_alt_6fbc0a9f"], exceptions := [], temporal := [] }

theorem shardTransport10921 :
    readRule rule = ("O", "plus_fishing",
      "be_conducted", "in_accordance_with_applicable_laws_plus_regulations_of_the_state",
      ["adjunct_public_land_under_a_comprehensive_plan_such_hunting_trapping", "locative_whichm_such_land_ism_located", "recipient_be_permitted", "unclassified_prefix_in_any_case_in_whichm_hunting_trapping_alt_6fbc0a9f"], [],
      []) := rfl

#print axioms shardTransport10921
end c4ea22f38

-- Original draft: clause:sha256:39209f35f83eb1a2a4f8c40120d0a182be9dae56476eed64d27b35d2069fc606
-- 16 U.S.C. § 670h (kernel_status=pass)
namespace cf81af850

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "provide", object := "arrangements_under", conditions := ["discourse_also", "locative_enforcement_of", "object_qualifier_whichm_the_secretary_concerned_maym_authorize_officers_plus_5b92ac15", "recipient_assist", "recipient_enforce_alt", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10925 :
    readRule rule = ("P", "cooperative_agreement",
      "provide", "arrangements_under",
      ["discourse_also", "locative_enforcement_of", "object_qualifier_whichm_the_secretary_concerned_maym_authorize_officers_plus_5b92ac15", "recipient_assist", "recipient_enforce_alt", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10925
end cf81af850

-- Original draft: clause:sha256:415ea086cc2d0f3b119924e5a2515ce4827844c2ce426bbad3787cd3a8d6d6fa
-- 16 U.S.C. § 670h (kernel_status=pass)
namespace c30cef6ef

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

def rule : ConstitutiveRule := { preamble := "Conservation and rehabilitation programs developed and implemented pursuant to this subchapter", verb := "shall be deemed", complement := "as supplemental to wildlife, fish, and game-related programs conducted by the Secretary of the Interior and the Secretary of Agriculture pursuant to other provisions of law", scope := [], crossRefs := [] }

theorem shardTransport10922 :
    readConstitutive rule = ("Conservation and rehabilitation programs developed and implemented pursuant to this subchapter", "shall be deemed", "as supplemental to wildlife, fish, and game-related programs conducted by the Secretary of the Interior and the Secretary of Agriculture pursuant to other provisions of law", [], []) := rfl

#print axioms shardTransport10922
end c30cef6ef

-- Original draft: clause:sha256:54b64752d5a5b65808a434ef069b20ca3820d899f7bdcdbd583f3356c2290e9b
-- 16 U.S.C. § 670h (kernel_status=pass)
namespace cdef439b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "with_the_prior_written_approval", conditions := ["actor_qualifier_of_the_interior", "adjunct_prior_written_approval_of_the_administrator_a_comprehensive_plan", "adjunct_public_land_under_the_jurisdiction_of_the_administrator", "adjunct_public_land_under_the_jurisdiction_of_the_chairman_plus_develop", "object_qualifier_of_the_atomic_energy_commission_a_comprehensive_plan", "purpose_conservation_plus_rehabilitation_programs", "purpose_such_programs", "recipient_be_implemented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10919 :
    readRule rule = ("O", "secretary",
      "develop", "with_the_prior_written_approval",
      ["actor_qualifier_of_the_interior", "adjunct_prior_written_approval_of_the_administrator_a_comprehensive_plan", "adjunct_public_land_under_the_jurisdiction_of_the_administrator", "adjunct_public_land_under_the_jurisdiction_of_the_chairman_plus_develop", "object_qualifier_of_the_atomic_energy_commission_a_comprehensive_plan", "purpose_conservation_plus_rehabilitation_programs", "purpose_such_programs", "recipient_be_implemented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10919
end cdef439b6

-- Original draft: clause:sha256:61a1779bbb2370602727a14fe79e59b644d63f977b954ac58ee1ef88aea39520
-- 16 U.S.C. § 670h (kernel_status=pass)
namespace c0f5e6203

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

def rule : EnumeratedObligationRule := { preamble := "Each cooperative agreement entered into under this subsection", verb := "shall", items := ["(A) specify those areas of public land within the State on which conservation and rehabilitation programs will be implemented", "(B) provide for fish and wildlife habitat improvements or modifications, or both", "(C) provide for range rehabilitation where necessary for support of wildlife", "(D) provide adequate protection for fish and wildlife officially classified as threatened or endangered pursuant to or considered to be threatened, rare, or endangered by the State agency", "(E) require the control of off-road vehicle traffic", "(F) if the issuance of public land area management stamps is agreed to pursuant to — (i) contain such terms and conditions as are required under", "(ii) require the maintenance of accurate records and the filing of annual reports by the State agency to the Secretary of the Interior or the Secretary of Agriculture, or both, as the case may be, setting forth the amount and disposition of the fees collected for such stamps", "(iii) authorize the Secretary concerned and the Comptroller General of the United States, or their authorized representatives, to have access to such records for purposes of audit and examination", "(G) contain such other terms and conditions as the Secretary concerned and the State agency deem necessary and appropriate to carry out the purposes of this subchapter"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10924 :
    readEnumerated rule = ("Each cooperative agreement entered into under this subsection", "shall", ["(A) specify those areas of public land within the State on which conservation and rehabilitation programs will be implemented", "(B) provide for fish and wildlife habitat improvements or modifications, or both", "(C) provide for range rehabilitation where necessary for support of wildlife", "(D) provide adequate protection for fish and wildlife officially classified as threatened or endangered pursuant to or considered to be threatened, rare, or endangered by the State agency", "(E) require the control of off-road vehicle traffic", "(F) if the issuance of public land area management stamps is agreed to pursuant to — (i) contain such terms and conditions as are required under", "(ii) require the maintenance of accurate records and the filing of annual reports by the State agency to the Secretary of the Interior or the Secretary of Agriculture, or both, as the case may be, setting forth the amount and disposition of the fees collected for such stamps", "(iii) authorize the Secretary concerned and the Comptroller General of the United States, or their authorized representatives, to have access to such records for purposes of audit and examination", "(G) contain such other terms and conditions as the Secretary concerned and the State agency deem necessary and appropriate to carry out the purposes of this subchapter"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10924
end c0f5e6203

-- Original draft: clause:sha256:728fcd475c8094ed628adc2e1e0418bfa7a8694aa8d33bec2f958685d983d70e
-- 16 U.S.C. § 670h (kernel_status=pass)
namespace cb82ac64e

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

def rule : CanonicalRule := { modality := "O", actor := "plus_trapping", action := "be_permitted", object := "with_respect", conditions := ["adjunct_601a3d2380fe", "locative_2545224d2f36", "manner_a322a0f65e86", "recipient_83096fab9aa8", "scope_cbe3b52ccdb4"], exceptions := ["exception_acd5d6784fec", "exception_cc85c532d61d"], temporal := [] }

theorem shardTransport10926 :
    readRule rule = ("O", "plus_trapping",
      "be_permitted", "with_respect",
      ["adjunct_601a3d2380fe", "locative_2545224d2f36", "manner_a322a0f65e86", "recipient_83096fab9aa8", "scope_cbe3b52ccdb4"], ["exception_acd5d6784fec", "exception_cc85c532d61d"],
      []) := rfl

#print axioms shardTransport10926
end cb82ac64e

-- Original draft: clause:sha256:c7be8ff7ee21cf7a3c5f7a0f34a73c8e6ea827962c156839af4c209db9266734
-- 16 U.S.C. § 670h (kernel_status=pass)
namespace ce4e2a71b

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_overall_land_use_plus_management_plans_hunting", action := "be_consistent", object := "with_any_overall_land_use_plus_management_plans", conditions := ["actor_coordination_a6ac5861e8e2", "purpose_4d4aa936d522", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10920 :
    readRule rule = ("O", "consistency_with_overall_land_use_plus_management_plans_hunting",
      "be_consistent", "with_any_overall_land_use_plus_management_plans",
      ["actor_coordination_a6ac5861e8e2", "purpose_4d4aa936d522", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10920
end ce4e2a71b

-- Original draft: clause:sha256:d94f0c88cda5f348dcf4037fe0510b19674da9444943fe06e7ec3288dbd7486e
-- 16 U.S.C. § 670h (kernel_status=pass)
namespace c0638de16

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

def rule : ConstitutiveRule := { preamble := "State agency agreements not cooperative agreements under other provisions Agreements entered into by State agencies under the authority of this section", verb := "shall not be deemed", complement := "to be, or treated as, cooperative agreements to which chapter 63 of title 31 applies", scope := ["(d)"], crossRefs := ["chapter 63", "this section", "title 31"] }

theorem shardTransport10927 :
    readConstitutive rule = ("State agency agreements not cooperative agreements under other provisions Agreements entered into by State agencies under the authority of this section", "shall not be deemed", "to be, or treated as, cooperative agreements to which chapter 63 of title 31 applies", ["(d)"], ["chapter 63", "this section", "title 31"]) := rfl

#print axioms shardTransport10927
end c0638de16

-- Original draft: clause:sha256:fe151862ae826e39b31b98d4f80035dd49afd8df29d02ada9f85667fe81d507a
-- 16 U.S.C. § 670h (kernel_status=pass)
namespace c542ab7ad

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as limiting the authority of the Secretary of the Interior or the Secretary of Agriculture, as the case may be, to manage the national forests or other public lands for wildlife and fish and other purposes in accordance with the Multiple-Use Sustained-Yield Act of 1960 ( ; ) or other applicable authority", scope := [], crossRefs := [] }

theorem shardTransport10923 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as limiting the authority of the Secretary of the Interior or the Secretary of Agriculture, as the case may be, to manage the national forests or other public lands for wildlife and fish and other purposes in accordance with the Multiple-Use Sustained-Yield Act of 1960 ( ; ) or other applicable authority", [], []) := rfl

#print axioms shardTransport10923
end c542ab7ad

-- Registration of usc:us:16:670h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670h
