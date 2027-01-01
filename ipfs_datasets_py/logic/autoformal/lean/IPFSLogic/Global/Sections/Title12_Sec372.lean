-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94728ffba8f770516bc06521c0ca44f10423b8025a702a4469e66e66a7895431
-- 12 U.S.C. § 372 (kernel_status=pass)
namespace c68bdc870

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception for participation agreements With respect to an institution which issues an acceptance, the limitations contained in this section", verb := "shall not apply", complement := "to that portion of an acceptance which is issued by such institution and which is covered by a participation agreement sold to another institution", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5600 :
    readConstitutive rule = ("Exception for participation agreements With respect to an institution which issues an acceptance, the limitations contained in this section", "shall not apply", "to that portion of an acceptance which is issued by such institution and which is covered by a participation agreement sold to another institution", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5600
end c68bdc870

-- Original draft: clause:sha256:e2d8482974e74ecef31c477b2fe5171e78c79523771abc8829e7e2b255d9da19
-- 12 U.S.C. § 372 (kernel_status=pass)
namespace c20f8efdc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Dollar equivalent of foreign bank paid-up capital stock and surplus Any limitation or restriction in this section based on paid-up and unimpaired capital stock and surplus of an institution", verb := "shall be deemed", complement := "to refer, with respect to a United States branch or agency of a foreign bank, to the dollar equivalent of the paid-up capital stock and surplus of the foreign bank, as determined by the Board, and if the foreign bank has more than one United States branch or agency, the business transacted by all such branches and agencies shall be aggregated in determining compliance with the limitation or restriction", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport5601 :
    readConstitutive rule = ("Dollar equivalent of foreign bank paid-up capital stock and surplus Any limitation or restriction in this section based on paid-up and unimpaired capital stock and surplus of an institution", "shall be deemed", "to refer, with respect to a United States branch or agency of a foreign bank, to the dollar equivalent of the paid-up capital stock and surplus of the foreign bank, as determined by the Board, and if the foreign bank has more than one United States branch or agency, the business transacted by all such branches and agencies shall be aggregated in determining compliance with the limitation or restriction", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport5601
end c20f8efdc

-- Registration of usc:us:12:372 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec372
