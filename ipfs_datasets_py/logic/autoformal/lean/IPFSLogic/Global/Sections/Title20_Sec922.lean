-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b699e6fd61ceb0378c0f503d44cc249918d66f8a1afbdbc449bf961fdc7bb95b
-- 20 U.S.C. § 922 (kernel_status=pass)
namespace c3879b28f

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "carry", object := "out_his_functions", conditions := ["actor_qualifier_of_program_functions_of_secretary_of_defense_through_director_exceptm", "adjunct_director", "adjunct_respect", "cross_reference_this_chapter", "recipient_authority", "recipient_prescribe_regulations_the_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6175 :
    readRule rule = ("P", "implementation",
      "carry", "out_his_functions",
      ["actor_qualifier_of_program_functions_of_secretary_of_defense_through_director_exceptm", "adjunct_director", "adjunct_respect", "cross_reference_this_chapter", "recipient_authority", "recipient_prescribe_regulations_the_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6175
end c3879b28f

-- Original draft: clause:sha256:ee84fa46962bf4394be37e335c53a9f4172102813264427939a708c5e1fe23d9
-- 20 U.S.C. § 922 (kernel_status=pass)
namespace c3598d297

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

def rule : EnumeratedObligationRule := { preamble := "Functions of Director The Director", verb := "shall", items := ["(1) establish personnel policies, consistent with the Defense Department Overseas Teachers Pay and Personnel Practices Act ( et seq.), for employees in the defense dependents’ education system", "(2) have authority to transfer professional employees in the defense dependents’ education system from one position to another", "(3) prepare a unified budget for each fiscal year, which shall include necessary funds for construction and operation and maintenance of facilities, for the defense dependents’ education system for inclusion in the Department of Defense budget for that year", "(4) have authority to establish, in accordance with , local school advisory committees", "(5) have authority to arrange for inservice and other training programs for employees in the defense dependents’ education system", "(6) perform such other functions as may be required or delegated by the Secretary of Defense or the Assistant Secretary of Defense designated under subsection (a)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6176 :
    readEnumerated rule = ("Functions of Director The Director", "shall", ["(1) establish personnel policies, consistent with the Defense Department Overseas Teachers Pay and Personnel Practices Act ( et seq.), for employees in the defense dependents’ education system", "(2) have authority to transfer professional employees in the defense dependents’ education system from one position to another", "(3) prepare a unified budget for each fiscal year, which shall include necessary funds for construction and operation and maintenance of facilities, for the defense dependents’ education system for inclusion in the Department of Defense budget for that year", "(4) have authority to establish, in accordance with , local school advisory committees", "(5) have authority to arrange for inservice and other training programs for employees in the defense dependents’ education system", "(6) perform such other functions as may be required or delegated by the Secretary of Defense or the Assistant Secretary of Defense designated under subsection (a)"], ["(c)"], []) := rfl

#print axioms shardTransport6176
end c3598d297

-- Registration of usc:us:20:922 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec922
