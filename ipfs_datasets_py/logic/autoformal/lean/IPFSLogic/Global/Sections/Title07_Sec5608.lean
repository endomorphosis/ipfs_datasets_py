-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e48217a8a730ba3e843a7fcf2a00837de2e4d0dba1bd928e05dcaeb6165edb9
-- 7 U.S.C. § 5608 (kernel_status=pass)
namespace c4993eaf0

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

def rule : EnumeratedObligationRule := { preamble := "Tribal representation on trade missions (1) In general The Secretary, in consultation with the Tribal Advisory Committee established under subsection (b)(2) of (referred to in this section as the “Advisory Committee”),", verb := "shall seek", items := ["(A) to support the greater inclusion of Tribal agricultural and food products in Federal trade-related activities", "(B) to increase the collaboration between Federal trade promotion efforts and other Federal trade-related activities in support of the greater inclusion sought under subparagraph (A)"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport6989 :
    readEnumerated rule = ("Tribal representation on trade missions (1) In general The Secretary, in consultation with the Tribal Advisory Committee established under subsection (b)(2) of (referred to in this section as the “Advisory Committee”),", "shall seek", ["(A) to support the greater inclusion of Tribal agricultural and food products in Federal trade-related activities", "(B) to increase the collaboration between Federal trade promotion efforts and other Federal trade-related activities in support of the greater inclusion sought under subparagraph (A)"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport6989
end c4993eaf0

-- Original draft: clause:sha256:3e60c13da9696b26352bb5c57be0eae3435c96be734e66c6f34f6243f34d97be
-- 7 U.S.C. § 5608 (kernel_status=pass)
namespace c9c64485c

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

def rule : CanonicalRule := { modality := "O", actor := "interdepartmental_coordination", action := "coordinate", object := "with_a_the_secretary", conditions := ["actor_qualifier_described_in_paragraph_1_b_the_secretary", "locative_carrying_out_activities", "object_qualifier_of_commerce_b_the_secretary_of_state_c_f86cfb87", "recipient_increase_the_collaboration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6990 :
    readRule rule = ("O", "interdepartmental_coordination",
      "coordinate", "with_a_the_secretary",
      ["actor_qualifier_described_in_paragraph_1_b_the_secretary", "locative_carrying_out_activities", "object_qualifier_of_commerce_b_the_secretary_of_state_c_f86cfb87", "recipient_increase_the_collaboration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6990
end c9c64485c

-- Registration of usc:us:7:5608 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5608
