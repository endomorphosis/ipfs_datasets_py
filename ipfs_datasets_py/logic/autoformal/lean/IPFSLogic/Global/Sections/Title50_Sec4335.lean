-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0619d760ff928abd7031819e7f8abc1f065760a522cbfbb44b359a7b9d593d5
-- 50 U.S.C. § 4335 (kernel_status=pass)
namespace cce7469f4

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, association, company, or other unincorporated body of individuals, or corporation or body politic; (2) with respect to any country with which the United States was at war on January 1, 1946 , the term “date of cessation of hostilities” shall mean the date of enactment of this Act; (3) with respect to any other war the term “date of cessation of hostilities” shall mean the date specified by proclamation of the President or by a concurrent resolution of the two Houses of Congress whichever is the earlier", scope := ["(b)", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport3123 :
    readDefinition rule = (["person"], "means", "any individual, partnership, association, company, or other unincorporated body of individuals, or corporation or body politic; (2) with respect to any country with which the United States was at war on January 1, 1946 , the term “date of cessation of hostilities” shall mean the date of enactment of this Act; (3) with respect to any other war the term “date of cessation of hostilities” shall mean the date specified by proclamation of the President or by a concurrent resolution of the two Houses of Congress whichever is the earlier", ["(b)", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport3123
end cce7469f4

-- Registration of usc:us:50:4335 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4335
