-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa4ca13b081b64e26aa45c319d2dcd8214cfab54ed1b4130267a9b049c50f58f
-- 15 U.S.C. § 7462 (kernel_status=pass)
namespace c59499345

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director, in coordination with appropriate Federal authorities,", verb := "shall", items := ["(1) as appropriate, ensure coordination of Federal agencies engaged in the development of international technical standards related to information system security", "(2) not later than 1 year after December 18, 2014 , develop and transmit to Congress a plan for ensuring such Federal agency coordination"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8031 :
    readEnumerated rule = ("In general The Director, in coordination with appropriate Federal authorities,", "shall", ["(1) as appropriate, ensure coordination of Federal agencies engaged in the development of international technical standards related to information system security", "(2) not later than 1 year after December 18, 2014 , develop and transmit to Congress a plan for ensuring such Federal agency coordination"], ["(a)"], []) := rfl

#print axioms shardTransport8031
end c59499345

-- Original draft: clause:sha256:c6c4d4c5445789c861b9473ce7af06bb3b9c881d4bf559daeec97d6dc3823414
-- 15 U.S.C. § 7462 (kernel_status=pass)
namespace c7323b617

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_the_private_sector", action := "ensure", object := "consultation", conditions := ["actor_qualifier_specified_in_subsection_a_1_the_director", "adjunct_appropriate_private_sector_stakeholders", "locative_carrying_out_the_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8032 :
    readRule rule = ("O", "consultation_with_the_private_sector",
      "ensure", "consultation",
      ["actor_qualifier_specified_in_subsection_a_1_the_director", "adjunct_appropriate_private_sector_stakeholders", "locative_carrying_out_the_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8032
end c7323b617

-- Registration of usc:us:15:7462 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7462
