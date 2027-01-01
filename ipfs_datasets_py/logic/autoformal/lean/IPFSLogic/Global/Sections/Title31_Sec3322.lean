-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:400c4fdd09452dbd9a055d2680553aa5945e97893db0336d9649183fdd026349
-- 31 U.S.C. § 3322 (kernel_status=pass)
namespace c5d4ef3db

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in section 3716 and and subsection (b) of this section, a disbursing official", verb := "shall", items := ["(1) deposit public money as required by", "(2) draw public money from the Treasury or a depositary only— (A) as necessary to make payments", "(B) payable to persons to whom payment is to be made"], scope := [], crossRefs := ["section 3716", "this section"] }

theorem shardTransport593 :
    readEnumerated rule = ("Except as provided in section 3716 and and subsection (b) of this section, a disbursing official", "shall", ["(1) deposit public money as required by", "(2) draw public money from the Treasury or a depositary only— (A) as necessary to make payments", "(B) payable to persons to whom payment is to be made"], [], ["section 3716", "this section"]) := rfl

#print axioms shardTransport593
end c5d4ef3db

-- Original draft: clause:sha256:90ca484241d805f352ff9ed2da72059fa6c411ef3c4f4d821c4c14317cff795c
-- 31 U.S.C. § 3322 (kernel_status=pass)
namespace c895aa62f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "public_money", conditions := ["actor_qualifier_of_the_treasury", "adjunct_treasury", "manner_draft_alt_warrant_written", "recipient_disbursing_official_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "secretary",
      "transfer", "public_money",
      ["actor_qualifier_of_the_treasury", "adjunct_treasury", "manner_draft_alt_warrant_written", "recipient_disbursing_official_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport592
end c895aa62f

-- Registration of usc:us:31:3322 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3322
