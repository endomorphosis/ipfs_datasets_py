-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec416a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c240a1d4260e71677e7215fc6686f8e7dafb6e583ccf9ccfb77dd5dee460072
-- 25 U.S.C. § 416a (kernel_status=pass)
namespace c4311fdda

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

def rule : ConstitutiveRule := { preamble := "Any refusal to submit to arbitration pursuant to a binding agreement for arbitration or the exercise of any right conferred by title 9 to abide by the outcome of arbitration pursuant to the provisions of chapter 1 of title 9, sections 1 through 14,", verb := "shall be deemed", complement := "to be a civil action arising under the Constitution, laws or treaties of the United States within the meaning of", scope := [], crossRefs := ["chapter 1", "title 9"] }

theorem shardTransport2479 :
    readConstitutive rule = ("Any refusal to submit to arbitration pursuant to a binding agreement for arbitration or the exercise of any right conferred by title 9 to abide by the outcome of arbitration pursuant to the provisions of chapter 1 of title 9, sections 1 through 14,", "shall be deemed", "to be a civil action arising under the Constitution, laws or treaties of the United States within the meaning of", [], ["chapter 1", "title 9"]) := rfl

#print axioms shardTransport2479
end c4311fdda

-- Original draft: clause:sha256:ea88c948d411b1cafdcf59c9a1d8a71668ed2928520ebeca64eff3ea6fa862e9
-- 25 U.S.C. § 416a (kernel_status=pass)
namespace c7b3c5c2e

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

def rule : CanonicalRule := { modality := "P", actor := "binding_arbitration", action := "contain", object := "provision", conditions := ["actor_qualifier_including_a_lease_affecting_land_inside_the_salt_6d4a9903", "actor_qualifier_of_disputes_any_contract", "purpose_binding_arbitration_of_disputes_arising_out_of_such_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("P", "binding_arbitration",
      "contain", "provision",
      ["actor_qualifier_including_a_lease_affecting_land_inside_the_salt_6d4a9903", "actor_qualifier_of_disputes_any_contract", "purpose_binding_arbitration_of_disputes_arising_out_of_such_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2478
end c7b3c5c2e

-- Registration of usc:us:25:416a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec416a
