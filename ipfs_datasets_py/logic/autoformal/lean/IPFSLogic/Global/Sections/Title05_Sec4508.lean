-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:410a6feaf109b9523bd3330042fc7adc4bb4ce2bae8bdb1b153d3a56cfb37839
-- 5 U.S.C. § 4508 (kernel_status=pass)
namespace c04b1bbcf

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

def rule : DefinitionRule := { terms := ["Presidential election period"], verb := "means", body := "any period beginning on June 1 in a calendar year in which the popular election of the President occurs, and ending on January 20 following the date of such election; and (2) “senior politically appointed officer” means any officer who during a Presidential election period serves— (A) in a Senior Executive Service position and is not a career appointee as defined under section 3132(a)(4); or (B) in a position of a confidential or policy-determining character under schedule C of subpart C of part 213 of title 5 of the Code of Federal Regulations", scope := ["(a)", "For purposes of this section, the term—", "(1)"], crossRefs := ["section 3132(a)(4)", "title 5"] }

theorem shardTransport1266 :
    readDefinition rule = (["Presidential election period"], "means", "any period beginning on June 1 in a calendar year in which the popular election of the President occurs, and ending on January 20 following the date of such election; and (2) “senior politically appointed officer” means any officer who during a Presidential election period serves— (A) in a Senior Executive Service position and is not a career appointee as defined under section 3132(a)(4); or (B) in a position of a confidential or policy-determining character under schedule C of subpart C of part 213 of title 5 of the Code of Federal Regulations", ["(a)", "For purposes of this section, the term—", "(1)"], ["section 3132(a)(4)", "title 5"]) := rfl

#print axioms shardTransport1266
end c04b1bbcf

-- Original draft: clause:sha256:87ec9576f077992f52274c07ba6eb8aaf116204cb7b17147b3a690c81156b5b2
-- 5 U.S.C. § 4508 (kernel_status=pass)
namespace cd2b4ad05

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

def rule : CanonicalRule := { modality := "F", actor := "senior_politically_appointed_officer", action := "receive", object := "award_under_the_provisions_of_this_subchapter", conditions := ["scope_b"], exceptions := [], temporal := ["during_a_presidential_election_period"] }

theorem shardTransport1267 :
    readRule rule = ("F", "senior_politically_appointed_officer",
      "receive", "award_under_the_provisions_of_this_subchapter",
      ["scope_b"], [],
      ["during_a_presidential_election_period"]) := rfl

#print axioms shardTransport1267
end cd2b4ad05

-- Registration of usc:us:5:4508 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4508
