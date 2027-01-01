-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4646932e8d565f94efa8b9e2d3b591795f259b6ee3fee8fe07ca30388f2d9d5b
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace cc69c77c0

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of each military department", verb := "shall", items := ["(A) incorporate the information required to be provided under this subsection into accessible materials and briefings provided to members of the armed forces relating to a change of permanent station", "(B) ensure that the program under this section provides accessible materials and briefings at military installations and through online resources", "(C) develop a communication strategy, including digital outreach and printed materials, to increase awareness of the program under this section and assistance available under other provisions of law relating to a change of permanent station", "(D) assess the satisfaction of members of the armed forces with the information provided under this subsection"], scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport347 :
    readEnumerated rule = ("The Secretary of each military department", "shall", ["(A) incorporate the information required to be provided under this subsection into accessible materials and briefings provided to members of the armed forces relating to a change of permanent station", "(B) ensure that the program under this section provides accessible materials and briefings at military installations and through online resources", "(C) develop a communication strategy, including digital outreach and printed materials, to increase awareness of the program under this section and assistance available under other provisions of law relating to a change of permanent station", "(D) assess the satisfaction of members of the armed forces with the information provided under this subsection"], ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport347
end cc69c77c0

-- Original draft: clause:sha256:46cccc788679c11cd348baa512a97998be5bcbd73ca38ea961e9a993d6248d5c
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace c5da54639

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["manner_secretary_of_defense", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["manner_secretary_of_defense", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport354
end c5da54639

-- Original draft: clause:sha256:75c449e0eab1abf368bef8a42c3b1a6000f2cd7a3e23b48e435cdbfe94378a36
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace cc45099f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "establishment_of_military_relocation_assistance_programs", conditions := ["locative_subsection_b", "recipient_provide_the_relocation_assistance_described", "scope_1", "scope_c", "scope_military_relocation_assistance_programs", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "secretary",
      "provide", "establishment_of_military_relocation_assistance_programs",
      ["locative_subsection_b", "recipient_provide_the_relocation_assistance_described", "scope_1", "scope_c", "scope_military_relocation_assistance_programs", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport348
end cc45099f2

-- Original draft: clause:sha256:8d4fee56546cd38d6bbb2a3b890b8cd745db31a31a3d8536d3e1965a159ebdbb
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace c9f019fef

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the Coast Guard", scope := ["(f)", "Inapplicability to Coast Guard .—"], crossRefs := ["this section"] }

theorem shardTransport355 :
    readConstitutive rule = ("This section", "does not apply", "to the Coast Guard", ["(f)", "Inapplicability to Coast Guard .—"], ["this section"]) := rfl

#print axioms shardTransport355
end c9f019fef

-- Original draft: clause:sha256:9329f7a56673ffa9565b841f81ac5fec73c91e3d7e89fdd7c42a58390483a995
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace ca1b7b9bb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "oversee", object := "development_plus_implementation_of_the_military_relocation_assistance_programs", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "director",
      "oversee", "development_plus_implementation_of_the_military_relocation_assistance_programs",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport353
end ca1b7b9bb

-- Original draft: clause:sha256:a27cf0552fe57db9d3ec042efb6e55605dedbbbdd96359cf0d82dd3dac4f5adb
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace c4e653acc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "position_of_director_of_military_relocation_assistance_programs", conditions := ["locative_office_of_the_assistant_secretary_of_defense_force_management_plus_personnel", "scope_d", "scope_director"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "position_of_director_of_military_relocation_assistance_programs",
      ["locative_office_of_the_assistant_secretary_of_defense_force_management_plus_personnel", "scope_d", "scope_director"], [],
      []) := rfl

#print axioms shardTransport352
end c4e653acc

-- Original draft: clause:sha256:acc53add8f7666ed052a7f9c73f36ee51d6d8389b3518c8e10cc7fa77f12d06e
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace c8eb13ab5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "make", object := "effort_consistent", conditions := ["adjunct_b5c2fe1a4dad", "object_quantifier_66a424a9a958", "recipient_716875afefe5", "recipient_a81bea2e68d0", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "secretary_of_defense",
      "make", "effort_consistent",
      ["adjunct_b5c2fe1a4dad", "object_quantifier_66a424a9a958", "recipient_716875afefe5", "recipient_a81bea2e68d0", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport345
end c8eb13ab5

-- Original draft: clause:sha256:d50e69e0cde8610caec2cb884dc6222e7a9dd9865d06afce81a8e4909fbbfeeb
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace cd368c00d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "relocation_assistance", conditions := ["actor_qualifier_cf37028987f0", "adjunct_65f2b037ba74", "adjunct_702472624403", "locative_001c16677bdc", "locative_d2b70704862d", "purpose_96351ce08441", "recipient_45ffedcb29e8", "recipient_a178bc06c575", "recipient_ae88296907ac", "recipient_b65e70379dfa", "scope_8cca9bdc8360", "scope_f56adf4bd82e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "secretary",
      "provide", "relocation_assistance",
      ["actor_qualifier_cf37028987f0", "adjunct_65f2b037ba74", "adjunct_702472624403", "locative_001c16677bdc", "locative_d2b70704862d", "purpose_96351ce08441", "recipient_45ffedcb29e8", "recipient_a178bc06c575", "recipient_ae88296907ac", "recipient_b65e70379dfa", "scope_8cca9bdc8360", "scope_f56adf4bd82e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport346
end cd368c00d

-- Original draft: clause:sha256:e18ce6cd3bc30c29fa1159fb087b1a6316226ee5a7f5a818b1ac3d3980af9ce5
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace c3aa6e2f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_a_program", conditions := ["locative_7b977caf4268", "locative_ad3bdafed466", "recipient_5930452acec1"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "secretary",
      "establish", "such_a_program",
      ["locative_7b977caf4268", "locative_ad3bdafed466", "recipient_5930452acec1"], [],
      []) := rfl

#print axioms shardTransport349
end c3aa6e2f2

-- Original draft: clause:sha256:e3afbffdfc2e4f3d511fae9f3bc7ae1f9d6758d11ecc0c4ca96e0ef0631fa34a
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace c7762941a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_given", object := "access", conditions := ["actor_qualifier_whomarker_ism_non_stationed_inside_a_geographic_area_ea18b301", "recipient_such_a_program"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "member",
      "be_given", "access",
      ["actor_qualifier_whomarker_ism_non_stationed_inside_a_geographic_area_ea18b301", "recipient_such_a_program"], [],
      []) := rfl

#print axioms shardTransport350
end c7762941a

-- Original draft: clause:sha256:e9d5d88783c04b62f6cf27f13c42a3ddd9681996115714b8805db7447edbbda1
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace ca70ecd1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "persons", conditions := ["adjunct_34a14238c9ef", "locative_b7377be75b8a"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "secretary",
      "ensure", "persons",
      ["adjunct_34a14238c9ef", "locative_b7377be75b8a"], [],
      []) := rfl

#print axioms shardTransport351
end ca70ecd1a

-- Original draft: clause:sha256:f612daede10d9f7d8b88a4409d08b909c5813f583c033d230b68db53f08e042b
-- 10 U.S.C. § 1056 (kernel_status=pass)
namespace cc8f5b891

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["locative_this_section", "recipient_members_of_the_armed_forces_plus_their_families_asm_provided", "recipient_provide_relocation_assistance", "scope_a", "scope_requirement_toward_provide_assistance"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program",
      ["locative_this_section", "recipient_members_of_the_armed_forces_plus_their_families_asm_provided", "recipient_provide_relocation_assistance", "scope_a", "scope_requirement_toward_provide_assistance"], [],
      []) := rfl

#print axioms shardTransport344
end cc8f5b891

-- Registration of usc:us:10:1056 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1056
