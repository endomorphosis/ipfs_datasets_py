-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22cb4109f6fb3898a75da08a64d3933efc6a8881cb5652a34a75dbeae34992db
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace c3b8e3528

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

def rule : DefinitionRule := { terms := ["standard college degree"], verb := "means", body := "an associate or higher degree awarded by (A) an institution of higher learning that is accredited as a collegiate institution by a recognized regional or national accrediting agency; or (B) an institution of higher learning that is a “candidate” for accreditation as that term is used by the regional or national accrediting agencies; or (C) an institution of higher learning upon completion of a course which is accredited by an agency recognized to accredit specialized degree-level programs", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2334 :
    readDefinition rule = (["standard college degree"], "means", "an associate or higher degree awarded by (A) an institution of higher learning that is accredited as a collegiate institution by a recognized regional or national accrediting agency; or (B) an institution of higher learning that is a “candidate” for accreditation as that term is used by the regional or national accrediting agencies; or (C) an institution of higher learning upon completion of a course which is accredited by an agency recognized to accredit specialized degree-level programs", ["(11)"], []) := rfl

#print axioms shardTransport2334
end c3b8e3528

-- Original draft: clause:sha256:30e068d733167315f735bbd31e82317286d766149fc4c0faf25fe9a2819e28d3
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace c6992a9db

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

def rule : CanonicalRule := { modality := "P", actor := "school", action := "be_recognized", object := "asm_an_institution_of_higher_learning", conditions := ["condition_36b91083b2a5", "condition_bc7366edf153", "condition_c7950f6f7883", "condition_ff0cddc80aa6", "manner_0c6c9f71cf43", "purpose_700d007e4328"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("P", "school",
      "be_recognized", "asm_an_institution_of_higher_learning",
      ["condition_36b91083b2a5", "condition_bc7366edf153", "condition_c7950f6f7883", "condition_ff0cddc80aa6", "manner_0c6c9f71cf43", "purpose_700d007e4328"], [],
      []) := rfl

#print axioms shardTransport2333
end c6992a9db

-- Original draft: clause:sha256:3ce6103dac8938a89bf3c41e2d14939fd4659e908d50e2751e11492d47583456
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace cae1e5a1e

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

def rule : DefinitionRule := { terms := ["special restorative training"], verb := "means", body := "training furnished under subchapter V of this chapter", scope := ["(7)"], crossRefs := ["this chapter"] }

theorem shardTransport2329 :
    readDefinition rule = (["special restorative training"], "means", "training furnished under subchapter V of this chapter", ["(7)"], ["this chapter"]) := rfl

#print axioms shardTransport2329
end cae1e5a1e

-- Original draft: clause:sha256:5a60a6ed61f656239be1fcbf44fb5b6fd4277c00bf39e5971b7b0b312c524740
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace c3188f8d3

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

def rule : DefinitionRule := { terms := ["educational institution"], verb := "means", body := "any public or private secondary school, vocational school, correspondence school, business school, junior college, teachers’ college, college, normal school, professional school, university, or scientific or technical institution, or any other institution if it furnishes education at the secondary school level or above", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2328 :
    readDefinition rule = (["educational institution"], "means", "any public or private secondary school, vocational school, correspondence school, business school, junior college, teachers’ college, college, normal school, professional school, university, or scientific or technical institution, or any other institution if it furnishes education at the secondary school level or above", ["(6)"], []) := rfl

#print axioms shardTransport2328
end c3188f8d3

-- Original draft: clause:sha256:5d591ad4d65beae872bc4b5e83152ae452260b27bb7e15db4f5f6e8fc3465dfb
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace c41ae618f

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

def rule : DefinitionRule := { terms := ["institution of higher learning"], verb := "means", body := "a college, university, or similar institution, including a technical or business school, offering postsecondary level academic instruction that leads to an associate or higher degree if the school is empowered by the appropriate State education authority under State law to grant an associate or higher degree", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2332 :
    readDefinition rule = (["institution of higher learning"], "means", "a college, university, or similar institution, including a technical or business school, offering postsecondary level academic instruction that leads to an associate or higher degree if the school is empowered by the appropriate State education authority under State law to grant an associate or higher degree", ["(10)"], []) := rfl

#print axioms shardTransport2332
end c41ae618f

-- Original draft: clause:sha256:709d307155c73be097ccc4da5579102a1c34cb3896964b78772d27e7f012d5d3
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace c9b94bec1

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

def rule : DefinitionRule := { terms := ["total disability permanent in nature"], verb := "means", body := "any disability rated total for the purposes of disability compensation which is based upon an impairment reasonably certain to continue throughout the life of the disabled person", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2330 :
    readDefinition rule = (["total disability permanent in nature"], "means", "any disability rated total for the purposes of disability compensation which is based upon an impairment reasonably certain to continue throughout the life of the disabled person", ["(8)"], []) := rfl

#print axioms shardTransport2330
end c9b94bec1

-- Original draft: clause:sha256:95d29ddba94dda455fc765df90a0fe397430a610843a1264c165c93d15c28efa
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace cf476b083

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

def rule : DefinitionRule := { terms := ["qualifying service"], verb := "means", body := "service in the active military, naval, air, or space service after the beginning of the Spanish-American War that did not terminate under dishonorable conditions", scope := ["(12)"], crossRefs := [] }

theorem shardTransport2335 :
    readDefinition rule = (["qualifying service"], "means", "service in the active military, naval, air, or space service after the beginning of the Spanish-American War that did not terminate under dishonorable conditions", ["(12)"], []) := rfl

#print axioms shardTransport2335
end cf476b083

-- Original draft: clause:sha256:ac67f0f857f033a2296242194de7cbab5ee32dc268c135d58c53da6edd3bc1c0
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace c490f5a69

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

def rule : DefinitionRule := { terms := ["training establishment"], verb := "means", body := "any establishment providing apprentice or other training on the job, including those under the supervision of a college or university or any State department of education, or any State apprenticeship agency, or any State board of vocational education, or any joint apprenticeship committee, or the Bureau of Apprenticeship and Training established pursuant to the Act of August 16, 1937 , popularly known as the “National Apprenticeship Act” ( et seq.), or any agency of the Federal Government authorized to supervise such training", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2331 :
    readDefinition rule = (["training establishment"], "means", "any establishment providing apprentice or other training on the job, including those under the supervision of a college or university or any State department of education, or any State apprenticeship agency, or any State board of vocational education, or any joint apprenticeship committee, or the Bureau of Apprenticeship and Training established pursuant to the Act of August 16, 1937 , popularly known as the “National Apprenticeship Act” ( et seq.), or any agency of the Federal Government authorized to supervise such training", ["(9)"], []) := rfl

#print axioms shardTransport2331
end c490f5a69

-- Original draft: clause:sha256:c9358711b4c603f4d435731f7f8ca62215dd5a3aeb5d3dc6f0ebf7b7a8cce509
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace cfc97a838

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

def rule : DefinitionRule := { terms := ["child"], verb := "includes", body := "individuals who are married and individuals who are above the age of twenty-three years", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2325 :
    readDefinition rule = (["child"], "includes", "individuals who are married and individuals who are above the age of twenty-three years", ["(2)"], []) := rfl

#print axioms shardTransport2325
end cfc97a838

-- Original draft: clause:sha256:dd77d8dc70062089019479f0b5eb4eb120c4960ac6e56e3bb5b9fe5376abc763
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace cf7c87cd4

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

def rule : DefinitionRule := { terms := ["program of education"], verb := "means", body := "any curriculum or any combination of unit courses or subjects pursued at an educational institution which is generally accepted as necessary to fulfill the requirements for the attainment of a predetermined and identified educational, professional, or vocational objective", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2327 :
    readDefinition rule = (["program of education"], "means", "any curriculum or any combination of unit courses or subjects pursued at an educational institution which is generally accepted as necessary to fulfill the requirements for the attainment of a predetermined and identified educational, professional, or vocational objective", ["(5)"], []) := rfl

#print axioms shardTransport2327
end cf7c87cd4

-- Original draft: clause:sha256:dda5456ec499610bc6a80c27eb8e985c30db83fec8499d82cca37c292fae2c8f
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace c704ae6e0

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_person", action := "be_afforded", object := "educational_assistance", conditions := ["adjunct_61dff55e9fd6", "adjunct_9d042b55dcbe", "adjunct_b32b02be712e", "cross_reference_4fdfe3ad1158", "scope_77cabbc309c4", "temporal_e719ce73247d"], exceptions := ["exception_50700d7ff32b", "exception_bdc13d949617", "exception_c52a645ca805"], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("F", "eligible_person",
      "be_afforded", "educational_assistance",
      ["adjunct_61dff55e9fd6", "adjunct_9d042b55dcbe", "adjunct_b32b02be712e", "cross_reference_4fdfe3ad1158", "scope_77cabbc309c4", "temporal_e719ce73247d"], ["exception_50700d7ff32b", "exception_bdc13d949617", "exception_c52a645ca805"],
      []) := rfl

#print axioms shardTransport2336
end c704ae6e0

-- Original draft: clause:sha256:f8e31634300a57006d054a0fba014822576975de1e127f8b0e2551a7fe7490da
-- 38 U.S.C. § 3501 (kernel_status=pass)
namespace ccaba4326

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

def rule : DefinitionRule := { terms := ["guardian"], verb := "includes", body := "a fiduciary legally appointed by a court of competent jurisdiction, or any other person who has been appointed by the Secretary under to receive payment of benefits for the use and benefit of the eligible person", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2326 :
    readDefinition rule = (["guardian"], "includes", "a fiduciary legally appointed by a court of competent jurisdiction, or any other person who has been appointed by the Secretary under to receive payment of benefits for the use and benefit of the eligible person", ["(4)"], []) := rfl

#print axioms shardTransport2326
end ccaba4326

-- Registration of usc:us:38:3501 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3501
