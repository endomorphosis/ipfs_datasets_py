-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3e2bc743b444fae159d6fae73da015c68bfd20d551a19cd0dca751c0179c51
-- 2 U.S.C. § 6593 (kernel_status=pass)
namespace cb0734780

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, the Sergeant at Arms and Doorkeeper of the Senate", verb := "shall be considered", complement := "as disabled only during such period of time as the Majority and Minority Leaders and the President Pro Tempore of the Senate certify jointly to the Senate that the Sergeant at Arms and Doorkeeper of the Senate is unable to perform his duties", scope := [], crossRefs := ["this section"] }

theorem shardTransport2293 :
    readConstitutive rule = ("For purposes of this section, the Sergeant at Arms and Doorkeeper of the Senate", "shall be considered", "as disabled only during such period of time as the Majority and Minority Leaders and the President Pro Tempore of the Senate certify jointly to the Senate that the Sergeant at Arms and Doorkeeper of the Senate is unable to perform his duties", [], ["this section"]) := rfl

#print axioms shardTransport2293
end cb0734780

-- Original draft: clause:sha256:d7eec2be6588dcb578fe5963fdfb59ed2d4ecdab77e784f72c70a8352250e772
-- 2 U.S.C. § 6593 (kernel_status=pass)
namespace c3d0c3508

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_sergeant_at_arms_plus_doorkeeper", action := "act", object := "throughout_such_absence", conditions := ["locative_all_matters", "locative_carrying_out_the_duties_plus_responsibilities_of_the_office", "object_qualifier_asm_the_sergeant_at_arms_plus_doorkeeper_of_the_senate", "unclassified_prefix_in_the_event_thatm_the_sergeant_at_arms_141ba482"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("O", "deputy_sergeant_at_arms_plus_doorkeeper",
      "act", "throughout_such_absence",
      ["locative_all_matters", "locative_carrying_out_the_duties_plus_responsibilities_of_the_office", "object_qualifier_asm_the_sergeant_at_arms_plus_doorkeeper_of_the_senate", "unclassified_prefix_in_the_event_thatm_the_sergeant_at_arms_141ba482"], [],
      []) := rfl

#print axioms shardTransport2294
end c3d0c3508

-- Registration of usc:us:2:6593 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6593
