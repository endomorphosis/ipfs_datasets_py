-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0968eb31579c9df658623fb1e7a7f15ce8f798912f0ad341d407f86fa5a93203
-- 26 U.S.C. § 816 (kernel_status=pass)
namespace c1a8eadf2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "mean", conditions := ["actor_coordination_subsection_a_plus_subsection_c_the_amount_of_1e28fb48", "actor_qualifier_of_reserves_for_purposes_of_this_subsection", "object_qualifier_of_such_reserve_alt_portion_thereof_at_the_cfb7a5bd", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10738 :
    readRule rule = ("O", "amount",
      "be_the", "mean",
      ["actor_coordination_subsection_a_plus_subsection_c_the_amount_of_1e28fb48", "actor_qualifier_of_reserves_for_purposes_of_this_subsection", "object_qualifier_of_such_reserve_alt_portion_thereof_at_the_cfb7a5bd", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10738
end c1a8eadf2

-- Original draft: clause:sha256:6c005805711cc25d80805666c1feb9e06060c5559850e006a0a47b1958df19df
-- 26 U.S.C. § 816 (kernel_status=pass)
namespace ccb63ca10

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

def rule : DefinitionRule := { terms := ["insurance company"], verb := "means", body := "any company more than half of the business of which during the taxable year is the issuing of insurance or annuity contracts or the reinsuring of risks underwritten by insurance companies", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport10737 :
    readDefinition rule = (["insurance company"], "means", "any company more than half of the business of which during the taxable year is the issuing of insurance or annuity contracts or the reinsuring of risks underwritten by insurance companies", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport10737
end ccb63ca10

-- Registration of usc:us:26:816 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec816
