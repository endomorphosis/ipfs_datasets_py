-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1650a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33e469d561029033192980cf1fabb64527411e195621955e3aebc71ed04faec0
-- 22 U.S.C. § 1650a (kernel_status=pass)
namespace c6b1af702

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

def rule : CanonicalRule := { modality := "O", actor := "treaty_rights_enforcement_full_faith_plus_credit_nonapplication", action := "create", object := "right_arising_under_a_treaty_of_the_united_states", conditions := ["actor_qualifier_of_federal_arbitration_act_an_award_of_an_5977b8f5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "treaty_rights_enforcement_full_faith_plus_credit_nonapplication",
      "create", "right_arising_under_a_treaty_of_the_united_states",
      ["actor_qualifier_of_federal_arbitration_act_an_award_of_an_5977b8f5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport532
end c6b1af702

-- Original draft: clause:sha256:3e4e3813b9b77e5c753af3edfdefb0defce21be3453a320c9ee23660242a91a4
-- 22 U.S.C. § 1650a (kernel_status=pass)
namespace c903da9f9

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

def rule : ConstitutiveRule := { preamble := "The Federal Arbitration Act ( et seq.)", verb := "shall not apply", complement := "to enforcement of awards rendered pursuant to the convention", scope := [], crossRefs := [] }

theorem shardTransport533 :
    readConstitutive rule = ("The Federal Arbitration Act ( et seq.)", "shall not apply", "to enforcement of awards rendered pursuant to the convention", [], []) := rfl

#print axioms shardTransport533
end c903da9f9

-- Registration of usc:us:22:1650a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1650a
