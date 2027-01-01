-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac9cab96f168fc902196a7b54d400d72ad3336133e52a6146ff0a6d825ba46d
-- 6 U.S.C. § 1526 (kernel_status=pass)
namespace cef4dc2cf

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

def rule : CanonicalRule := { modality := "O", actor := "interoperability_the_director", action := "ensure", object := "prioritizations", conditions := ["actor_qualifier_of_omb", "cross_reference_c_1_arem_assessed_plus_coordinated", "object_qualifier_made", "recipient_ensure_interoperability", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "interoperability_the_director",
      "ensure", "prioritizations",
      ["actor_qualifier_of_omb", "cross_reference_c_1_arem_assessed_plus_coordinated", "object_qualifier_made", "recipient_ensure_interoperability", "scope_d"], [],
      []) := rfl

#print axioms shardTransport568
end cef4dc2cf

-- Original draft: clause:sha256:2ceae72e09a296bd97b71d96e94b26c3cb0c80355102f177c4ec1c922f74e7d3
-- 6 U.S.C. § 1526 (kernel_status=pass)
namespace c1253ee95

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_updates_the_director", action := "update", object := "guidance_required_under_paragraph_1", conditions := ["actor_qualifier_of_omb", "adjunct_director_of_cisa", "adjunct_national_cyber_director_plus", "locative_consultation", "locative_coordination", "object_qualifier_asm_the_director_of_omb_determines_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "periodic_updates_the_director",
      "update", "guidance_required_under_paragraph_1",
      ["actor_qualifier_of_omb", "adjunct_director_of_cisa", "adjunct_national_cyber_director_plus", "locative_consultation", "locative_coordination", "object_qualifier_asm_the_director_of_omb_determines_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport566
end c1253ee95

-- Original draft: clause:sha256:3da885d3d27e69b06512701544dd4ff71c0e0bd2eadca983dda748753811e2f5
-- 6 U.S.C. § 1526 (kernel_status=pass)
namespace c2cd33dfb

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

def rule : EnumeratedObligationRule := { preamble := "Additional content in guidance In the guidance established by paragraph (1), the Director of OMB", verb := "shall include, in addition to the requirements described in that paragraph", items := ["(A) a description of information technology to be prioritized for migration to post-quantum cryptography", "(B) a process for evaluating progress on migrating information technology to post-quantum cryptography, which shall be automated to the greatest extent practicable"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport565 :
    readEnumerated rule = ("Additional content in guidance In the guidance established by paragraph (1), the Director of OMB", "shall include, in addition to the requirements described in that paragraph", ["(A) a description of information technology to be prioritized for migration to post-quantum cryptography", "(B) a process for evaluating progress on migrating information technology to post-quantum cryptography, which shall be automated to the greatest extent practicable"], ["(2)"], []) := rfl

#print axioms shardTransport565
end c2cd33dfb

-- Original draft: clause:sha256:8059894489c41c437d6076fd577037ab46383a0d10cb868c6d336ad713735b31
-- 6 U.S.C. § 1526 (kernel_status=pass)
namespace c0f687b58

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

def rule : EnumeratedObligationRule := { preamble := "Migration and assessment Not later than 1 year after the date on which the Director of NIST has issued post-quantum cryptography standards, the Director of OMB", verb := "shall issue guidance requiring each agency to", items := ["(1) prioritize information technology described under subsection (a)(2)(A) for migration to post-quantum cryptography", "(2) develop a plan to migrate information technology of the agency to post-quantum cryptography consistent with the prioritization under paragraph (1)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport567 :
    readEnumerated rule = ("Migration and assessment Not later than 1 year after the date on which the Director of NIST has issued post-quantum cryptography standards, the Director of OMB", "shall issue guidance requiring each agency to", ["(1) prioritize information technology described under subsection (a)(2)(A) for migration to post-quantum cryptography", "(2) develop a plan to migrate information technology of the agency to post-quantum cryptography consistent with the prioritization under paragraph (1)"], ["(c)"], []) := rfl

#print axioms shardTransport567
end c0f687b58

-- Registration of usc:us:6:1526 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1526
