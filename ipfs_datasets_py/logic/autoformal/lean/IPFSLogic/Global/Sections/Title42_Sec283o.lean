-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6776d0b98b4f74f415a7dcecc18acff6ed3d8243e422239427851db7a5b8eb
-- 42 U.S.C. § 283o (kernel_status=pass)
namespace cd0559e02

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

def rule : EnumeratedObligationRule := { preamble := "Activities The Director of the National Institutes of Health, through the Initiative", verb := "shall", items := ["(1) promote policies and programs within the National Institutes of Health that are focused on improving opportunities for new researchers and promoting earlier research independence, including existing policies and programs, as appropriate", "(2) develop, modify, or prioritize policies, as needed, within the National Institutes of Health to promote opportunities for new researchers and earlier research independence, such as policies to increase opportunities for new researchers to receive funding, enhance training and mentorship programs for researchers, and enhance workforce diversity", "(3) coordinate, as appropriate, with relevant agencies, professional and academic associations, academic institutions, and others, to improve and update existing information on the biomedical research workforce in order to inform programs related to the training, recruitment, and retention of biomedical researchers", "(4) carry out other activities, including evaluation and oversight of existing programs, as appropriate, to promote the development of the next generation of researchers and earlier research independence"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport21921 :
    readEnumerated rule = ("Activities The Director of the National Institutes of Health, through the Initiative", "shall", ["(1) promote policies and programs within the National Institutes of Health that are focused on improving opportunities for new researchers and promoting earlier research independence, including existing policies and programs, as appropriate", "(2) develop, modify, or prioritize policies, as needed, within the National Institutes of Health to promote opportunities for new researchers and earlier research independence, such as policies to increase opportunities for new researchers to receive funding, enhance training and mentorship programs for researchers, and enhance workforce diversity", "(3) coordinate, as appropriate, with relevant agencies, professional and academic associations, academic institutions, and others, to improve and update existing information on the biomedical research workforce in order to inform programs related to the training, recruitment, and retention of biomedical researchers", "(4) carry out other activities, including evaluation and oversight of existing programs, as appropriate, to promote the development of the next generation of researchers and earlier research independence"], ["(b)"], []) := rfl

#print axioms shardTransport21921
end cd0559e02

-- Registration of usc:us:42:283o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283o
