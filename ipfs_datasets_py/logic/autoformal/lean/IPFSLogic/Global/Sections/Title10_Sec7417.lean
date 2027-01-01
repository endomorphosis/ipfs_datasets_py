-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ef01972fb87bf56ee2aa87d923a43d5e80ebd5699e32464602e237da7ed6840
-- 10 U.S.C. § 7417 (kernel_status=pass)
namespace c38140417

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_the_army", "locative_military_history_of_the_army", "locative_subsection_b", "object_qualifier_whichm_the_secretary_maym_award_fellowships", "recipient_persons_described", "scope_a", "scope_fellowships"], exceptions := [], temporal := [] }

theorem shardTransport10905 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_the_army", "locative_military_history_of_the_army", "locative_subsection_b", "object_qualifier_whichm_the_secretary_maym_award_fellowships", "recipient_persons_described", "scope_a", "scope_fellowships"], [],
      []) := rfl

#print axioms shardTransport10905
end c38140417

-- Original draft: clause:sha256:9b956c2638ac52948496e6362694f44385f4de10f55a51fbc1b641593ee28143
-- 10 U.S.C. § 7417 (kernel_status=pass)
namespace cabdd9cb5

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

def rule : ConstitutiveRule := { preamble := "The regulations prescribed under this section", verb := "shall include", complement := "— (1) the criteria for award of fellowships; (2) the procedures for selecting recipients; (3) the basis for determining the amount of a fellowship; and (4) the total amount that may be awarded as fellowships during an academic year", scope := ["(c)", "Regulations .—"], crossRefs := ["this section"] }

theorem shardTransport10906 :
    readConstitutive rule = ("The regulations prescribed under this section", "shall include", "— (1) the criteria for award of fellowships; (2) the procedures for selecting recipients; (3) the basis for determining the amount of a fellowship; and (4) the total amount that may be awarded as fellowships during an academic year", ["(c)", "Regulations .—"], ["this section"]) := rfl

#print axioms shardTransport10906
end cabdd9cb5

-- Registration of usc:us:10:7417 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7417
