-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90dfea7ed602a145a547f94992b9285c645ce2a9d02c6fc90def07893774ae4a
-- 5 U.S.C. § 7313 (kernel_status=pass)
namespace c7ef185d2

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

def rule : DefinitionRule := { terms := ["felony"], verb := "means", body := "any offense for which imprisonment is authorized for a term exceeding one year", scope := ["(b)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport2803 :
    readDefinition rule = (["felony"], "means", "any offense for which imprisonment is authorized for a term exceeding one year", ["(b)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport2803
end c7ef185d2

-- Original draft: clause:sha256:96cd2fee3739c277235b389de302b55c0010ea7961a791dfe865721648b6c54a
-- 5 U.S.C. § 7313 (kernel_status=pass)
namespace c6238ed04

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_individual_holding_a_position", action := "be_removed", object := "from_such_position", conditions := ["adjunct_date_his_conviction_becomes_final", "locative_government_of_the_united_states_alt_the_government_9053268a"], exceptions := [], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("O", "any_such_individual_holding_a_position",
      "be_removed", "from_such_position",
      ["adjunct_date_his_conviction_becomes_final", "locative_government_of_the_united_states_alt_the_government_9053268a"], [],
      []) := rfl

#print axioms shardTransport2802
end c6238ed04

-- Registration of usc:us:5:7313 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7313
