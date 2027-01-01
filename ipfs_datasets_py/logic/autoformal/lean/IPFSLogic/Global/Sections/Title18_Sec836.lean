-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4c0006501155f4e8dd852b242c23c6ef3c34b2d69f85165c0bcc52ed2e99873
-- 18 U.S.C. § 836 (kernel_status=pass)
namespace c6b4dce1e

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, Territories, and possessions of the United States, and the District of Columbia", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport3177 :
    readDefinition rule = (["State"], "includes", "the several States, Territories, and possessions of the United States, and the District of Columbia", ["As used in this section"], []) := rfl

#print axioms shardTransport3177
end c6b4dce1e

-- Original draft: clause:sha256:b4ce0d2bf0be74707a4ccb68b251fead32179918241a5d7e7f2e6b57a23fc47a
-- 18 U.S.C. § 836 (kernel_status=pass)
namespace c7ffe8ae6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to a common or contract carrier or to international or domestic water carriers engaged in interstate commerce or to the transportation of fireworks into a State for the use of Federal agencies in the carrying out or the furtherance of their operations", scope := [], crossRefs := ["this section"] }

theorem shardTransport3176 :
    readConstitutive rule = ("This section", "shall not apply", "to a common or contract carrier or to international or domestic water carriers engaged in interstate commerce or to the transportation of fireworks into a State for the use of Federal agencies in the carrying out or the furtherance of their operations", [], ["this section"]) := rfl

#print axioms shardTransport3176
end c7ffe8ae6

-- Original draft: clause:sha256:ea44a06b7cd74561fbfa1de588d30398ef17bdb978ef7c03c6547244635681d4
-- 18 U.S.C. § 836 (kernel_status=pass)
namespace c13484e6e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_otherwisem_thanm", action := "be_fined", object := "fined", conditions := ["actor_qualifier_thatm_such_fireworks_arem_toward_be_delivered_possessed_1c2aca01", "adjunct_any_state_transports_fireworks", "adjunct_with", "cross_reference_this_title", "locative_any_state_alt_attempts_so", "locative_any_state_alt_delivers_them", "locative_course_of_continuous_interstate_transportation", "locative_manner_alt", "manner_laws_of_such_state_specifically_prohibiting_alt_regulating_the_use_of_fireworks", "object_qualifier_alt_both", "purpose_transportation", "purpose_use_prohibited", "recipient_do_knowing"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("O", "whoever_otherwisem_thanm",
      "be_fined", "fined",
      ["actor_qualifier_thatm_such_fireworks_arem_toward_be_delivered_possessed_1c2aca01", "adjunct_any_state_transports_fireworks", "adjunct_with", "cross_reference_this_title", "locative_any_state_alt_attempts_so", "locative_any_state_alt_delivers_them", "locative_course_of_continuous_interstate_transportation", "locative_manner_alt", "manner_laws_of_such_state_specifically_prohibiting_alt_regulating_the_use_of_fireworks", "object_qualifier_alt_both", "purpose_transportation", "purpose_use_prohibited", "recipient_do_knowing"], [],
      []) := rfl

#print axioms shardTransport3175
end c13484e6e

-- Registration of usc:us:18:836 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec836
