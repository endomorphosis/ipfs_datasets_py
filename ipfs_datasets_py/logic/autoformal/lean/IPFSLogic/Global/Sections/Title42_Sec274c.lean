-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74014ff59f6917c8795400020115a41d4b52f796535e138055b2db9126098734
-- 42 U.S.C. § 274c (kernel_status=pass)
namespace cd1a9d5df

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall designate and maintain an identifiable administrative unit in the Public Health Service to", items := ["(1) administer this part and coordinate with the organ procurement activities under title XVIII of the Social Security Act [ et seq.]", "(2) conduct a program of public information to inform the public of the need for organ donations", "(3) provide technical assistance to organ procurement organizations, the Organ Procurement and Transplantation Network established under , and other entities in the health care system involved in organ donations, procurement, and transplants", "(4) provide information— (A) to patients, their families, and their physicians about transplantation", "(B) to patients and their families about the resources available nationally and in each State, and the comparative costs and patient outcomes at each transplant center affiliated with the organ procurement and transplantation network, in order to assist the patients and families with the costs associated with transplantation"], scope := [], crossRefs := [] }

theorem shardTransport21104 :
    readEnumerated rule = ("The Secretary", "shall designate and maintain an identifiable administrative unit in the Public Health Service to", ["(1) administer this part and coordinate with the organ procurement activities under title XVIII of the Social Security Act [ et seq.]", "(2) conduct a program of public information to inform the public of the need for organ donations", "(3) provide technical assistance to organ procurement organizations, the Organ Procurement and Transplantation Network established under , and other entities in the health care system involved in organ donations, procurement, and transplants", "(4) provide information— (A) to patients, their families, and their physicians about transplantation", "(B) to patients and their families about the resources available nationally and in each State, and the comparative costs and patient outcomes at each transplant center affiliated with the organ procurement and transplantation network, in order to assist the patients and families with the costs associated with transplantation"], [], []) := rfl

#print axioms shardTransport21104
end cd1a9d5df

-- Registration of usc:us:42:274c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274c
