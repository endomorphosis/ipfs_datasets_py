-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ba29d7dd0588ba3461c1d50b29369429c688b1917e694d5cdaeb95a8987f5bb
-- 17 U.S.C. § 101 (kernel_status=pass)
namespace ccbb98fb7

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

def rule : CanonicalRule := { modality := "P", actor := "derivative_work_ism_a_work_based_upon_one_alt_more_preexisting_works_such_asm_a_translation_musical_arrangement_dramatization_fictionalization_motion_picture_version_sound_recording_art_reproduction_abridgment_condensation_alt_any_other_form_in", action := "be_recast", object := "transformed_alt_adapted", conditions := ["actor_qualifier_whichm_a_work"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("P", "derivative_work_ism_a_work_based_upon_one_alt_more_preexisting_works_such_asm_a_translation_musical_arrangement_dramatization_fictionalization_motion_picture_version_sound_recording_art_reproduction_abridgment_condensation_alt_any_other_form_in",
      "be_recast", "transformed_alt_adapted",
      ["actor_qualifier_whichm_a_work"], [],
      []) := rfl

#print axioms shardTransport40
end ccbb98fb7

-- Original draft: clause:sha256:83a0cb65e134c5fcd8f6e34d01a4d982647f2417a00989b4a2860b2804810da0
-- 17 U.S.C. § 101 (kernel_status=pass)
namespace c9842efb1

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

def rule : DefinitionRule := { terms := ["copies"], verb := "includes", body := "the material object, other than a phonorecord, in which the work is first fixed. “Copyright owner”, with respect to any one of the exclusive rights comprised in a copyright, refers to the owner of that particular right", scope := [], crossRefs := [] }

theorem shardTransport39 :
    readDefinition rule = (["copies"], "includes", "the material object, other than a phonorecord, in which the work is first fixed. “Copyright owner”, with respect to any one of the exclusive rights comprised in a copyright, refers to the owner of that particular right", [], []) := rfl

#print axioms shardTransport39
end c9842efb1

-- Original draft: clause:sha256:9ff419d1d9fbfef61f53d6810cc8c0f17770d63fa498b508e15c9bcc238a2149
-- 17 U.S.C. § 101 (kernel_status=pass)
namespace cc0d52ba0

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

def rule : DefinitionRule := { terms := ["motion picture exhibition facility"], verb := "means", body := "a movie theater, screening room, or other venue that is being used primarily for the exhibition of a copyrighted motion picture, if such exhibition is open to the public or is made to an assembled group of viewers outside of a normal circle of a family and its social acquaintances. “Motion pictures” are audiovisual works consisting of a series of related images which, when shown in succession, impart an impression of motion, together with accompanying sounds, if any", scope := [], crossRefs := [] }

theorem shardTransport42 :
    readDefinition rule = (["motion picture exhibition facility"], "means", "a movie theater, screening room, or other venue that is being used primarily for the exhibition of a copyrighted motion picture, if such exhibition is open to the public or is made to an assembled group of viewers outside of a normal circle of a family and its social acquaintances. “Motion pictures” are audiovisual works consisting of a series of related images which, when shown in succession, impart an impression of motion, together with accompanying sounds, if any", [], []) := rfl

#print axioms shardTransport42
end cc0d52ba0

-- Original draft: clause:sha256:b78ce51981834401ee346cfb6631a54910767f95319049f74ba871174365ac1c
-- 17 U.S.C. § 101 (kernel_status=pass)
namespace ce11a5db9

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

def rule : DefinitionRule := { terms := ["financial gain"], verb := "includes", body := "receipt, or expectation of receipt, of anything of value, including the receipt of other copyrighted works", scope := [], crossRefs := [] }

theorem shardTransport41 :
    readDefinition rule = (["financial gain"], "includes", "receipt, or expectation of receipt, of anything of value, including the receipt of other copyrighted works", [], []) := rfl

#print axioms shardTransport41
end ce11a5db9

-- Original draft: clause:sha256:bd59ebdb924d50780d94e9c71b7434abea59e30328a36622d8f17bbf64df828b
-- 17 U.S.C. § 101 (kernel_status=pass)
namespace caa57bc89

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

def rule : DefinitionRule := { terms := ["phonorecords"], verb := "includes", body := "the material object in which the sounds are first fixed. “Pictorial, graphic, and sculptural works” include two-dimensional and three-dimensional works of fine, graphic, and applied art, photographs, prints and art reproductions, maps, globes, charts, diagrams, models, and technical drawings, including architectural plans", scope := [], crossRefs := [] }

theorem shardTransport43 :
    readDefinition rule = (["phonorecords"], "includes", "the material object in which the sounds are first fixed. “Pictorial, graphic, and sculptural works” include two-dimensional and three-dimensional works of fine, graphic, and applied art, photographs, prints and art reproductions, maps, globes, charts, diagrams, models, and technical drawings, including architectural plans", [], []) := rfl

#print axioms shardTransport43
end caa57bc89

-- Original draft: clause:sha256:eede4cd22dac94f3e624efb88892cae2f81cdc5189c40d1077945a3d40328cda
-- 17 U.S.C. § 101 (kernel_status=pass)
namespace ced02b9d7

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

def rule : DefinitionRule := { terms := ["compilation"], verb := "includes", body := "collective works", scope := [], crossRefs := [] }

theorem shardTransport38 :
    readDefinition rule = (["compilation"], "includes", "collective works", [], []) := rfl

#print axioms shardTransport38
end ced02b9d7

-- Registration of usc:us:17:101 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec101
