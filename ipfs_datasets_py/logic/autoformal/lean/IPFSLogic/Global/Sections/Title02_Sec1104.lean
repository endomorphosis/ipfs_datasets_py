-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59330c36e524ed6a8a662ace11360c0ddcf0e5280349f3c9d7b2df2df152c65a
-- 2 U.S.C. § 1104 (kernel_status=pass)
namespace c307a6e30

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

def rule : EnumeratedObligationRule := { preamble := "Purposes of Center The purposes of the Center", verb := "shall be", items := ["(1) to increase awareness of the importance of public service, to foster among the youth of the United States greater recognition and understanding of the role of public service in the development of the United States, and to promote public service as a career choice", "(2) to provide training and development opportunities for State and local elected government officials and employees of State and local governments in order to assist such officials and employees to become more effective and more efficient in performing their public duties and develop their potential for accepting increased public service opportunities", "(3) to provide training and development opportunities for those employees of Members of the Congress who perform key roles in helping Members of Congress serve the people of the United States"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport9 :
    readEnumerated rule = ("Purposes of Center The purposes of the Center", "shall be", ["(1) to increase awareness of the importance of public service, to foster among the youth of the United States greater recognition and understanding of the role of public service in the development of the United States, and to promote public service as a career choice", "(2) to provide training and development opportunities for State and local elected government officials and employees of State and local governments in order to assist such officials and employees to become more effective and more efficient in performing their public duties and develop their potential for accepting increased public service opportunities", "(3) to provide training and development opportunities for those employees of Members of the Congress who perform key roles in helping Members of Congress serve the people of the United States"], ["(a)"], []) := rfl

#print axioms shardTransport9
end c307a6e30

-- Original draft: clause:sha256:cb74d2a2588724d9165616ebab0cd6b63bf04bbb816cb15a58cf70fb99a0a476
-- 2 U.S.C. § 1104 (kernel_status=pass)
namespace cea4b5562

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

def rule : CanonicalRule := { modality := "O", actor := "program_priorities_the_board", action := "determine", object := "priority_of_the_programs", conditions := ["actor_qualifier_of_trustees", "cross_reference_this_chapter", "purpose_such_programs", "recipient_be_allocated", "recipient_be_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "program_priorities_the_board",
      "determine", "priority_of_the_programs",
      ["actor_qualifier_of_trustees", "cross_reference_this_chapter", "purpose_such_programs", "recipient_be_allocated", "recipient_be_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10
end cea4b5562

-- Registration of usc:us:2:1104 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1104
