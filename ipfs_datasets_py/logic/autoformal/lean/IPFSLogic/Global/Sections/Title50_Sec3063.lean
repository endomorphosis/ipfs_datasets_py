-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93ce994fb575532aa14ea4f2d553f68913f7d953c559b9de4f26a4e8cdd8154c
-- 50 U.S.C. § 3063 (kernel_status=pass)
namespace cfea1928b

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

def rule : EnumeratedObligationRule := { preamble := "Notice to Congress Not later than 15 days after designating a senior official under this section, the head of the element of the intelligence community designating such official", verb := "shall submit notice of the designation to", items := ["(1) the congressional intelligence committees and the Committees on Appropriations of the Senate and the House of Representatives", "(2) in the case of a designation relating to the Federal Bureau of Investigation, the Committees on the Judiciary of the Senate and the House of Representatives"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1431 :
    readEnumerated rule = ("Notice to Congress Not later than 15 days after designating a senior official under this section, the head of the element of the intelligence community designating such official", "shall submit notice of the designation to", ["(1) the congressional intelligence committees and the Committees on Appropriations of the Senate and the House of Representatives", "(2) in the case of a designation relating to the Federal Bureau of Investigation, the Committees on the Judiciary of the Senate and the House of Representatives"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1431
end cfea1928b

-- Original draft: clause:sha256:bd825d96075823e2372eb28e504b0b5b23db1b784cc09eb13a9c536befce7084
-- 50 U.S.C. § 3063 (kernel_status=pass)
namespace c2ba8c86e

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_head", action := "designate", object := "senior_official_of_such_element", conditions := ["actor_qualifier_19441b4ef317", "actor_qualifier_9ab488150a55", "manner_04b3dd129a7f", "purpose_16bfc33ee48a", "recipient_2718eb88536a", "recipient_c1d6ca145480", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "designation_the_head",
      "designate", "senior_official_of_such_element",
      ["actor_qualifier_19441b4ef317", "actor_qualifier_9ab488150a55", "manner_04b3dd129a7f", "purpose_16bfc33ee48a", "recipient_2718eb88536a", "recipient_c1d6ca145480", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1430
end c2ba8c86e

-- Registration of usc:us:50:3063 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3063
