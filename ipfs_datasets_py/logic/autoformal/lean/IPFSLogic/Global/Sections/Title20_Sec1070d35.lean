-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070d35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1821339bf0f0410c203682504df5ec615520ed6b00447df0b6b08fe58917c419
-- 20 U.S.C. § 1070d-35 (kernel_status=pass)
namespace c1bcd1d71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_6c0c2418f7b2", "locative_3da3b842dc90", "manner_5e0dbb2ab083", "recipient_bd2550ce62aa"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_6c0c2418f7b2", "locative_3da3b842dc90", "manner_5e0dbb2ab083", "recipient_bd2550ce62aa"], [],
      []) := rfl

#print axioms shardTransport763
end c1bcd1d71

-- Original draft: clause:sha256:a83ae3fc536a77022bbe50b86e051a8f916bfef1187d9da09d03d698908c3042
-- 20 U.S.C. § 1070d-35 (kernel_status=pass)
namespace ccc536710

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

def rule : EnumeratedObligationRule := { preamble := "Each such agreement", verb := "shall include provisions designed to assure that", items := ["(1) the State educational agency will administer the scholarship program authorized by this subpart in the State", "(2) the State educational agency will comply with the eligibility and selection provisions of this subpart", "(3) the State educational agency will conduct outreach activities to publicize the availability of scholarships under this subpart to all eligible students in the State, with particular emphasis on activities designed to assure that students from low-income and moderate-income families have access to the information on the opportunity for full participation in the scholarship program authorized by this subpart", "(4) the State educational agency will pay to each individual in the State who is awarded a scholarship under this subpart $1,500"], scope := [], crossRefs := [] }

theorem shardTransport764 :
    readEnumerated rule = ("Each such agreement", "shall include provisions designed to assure that", ["(1) the State educational agency will administer the scholarship program authorized by this subpart in the State", "(2) the State educational agency will comply with the eligibility and selection provisions of this subpart", "(3) the State educational agency will conduct outreach activities to publicize the availability of scholarships under this subpart to all eligible students in the State, with particular emphasis on activities designed to assure that students from low-income and moderate-income families have access to the information on the opportunity for full participation in the scholarship program authorized by this subpart", "(4) the State educational agency will pay to each individual in the State who is awarded a scholarship under this subpart $1,500"], [], []) := rfl

#print axioms shardTransport764
end ccc536710

-- Registration of usc:us:20:1070d-35 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070d35
