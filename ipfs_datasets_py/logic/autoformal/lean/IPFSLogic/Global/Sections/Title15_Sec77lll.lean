-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77lll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d439d627841c536798f1b591d8c1071e9aed1442b39214e1fb8c0a53e386225
-- 15 U.S.C. § 77lll (kernel_status=pass)
namespace ca152fbe1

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

def rule : ConstitutiveRule := { preamble := "Disclosure of information deemed not violative of any law The disclosure of any such information as to the names and addresses of the indenture security holders in accordance with the provisions of this section, regardless of the source from which such information was derived,", verb := "shall not be deemed", complement := "to be a violation of any existing law, or of any law hereafter enacted which does not specifically refer to this section, nor shall such trustee be held accountable by reason of mailing any material pursuant to a request made under subsection (b) of this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport8322 :
    readConstitutive rule = ("Disclosure of information deemed not violative of any law The disclosure of any such information as to the names and addresses of the indenture security holders in accordance with the provisions of this section, regardless of the source from which such information was derived,", "shall not be deemed", "to be a violation of any existing law, or of any law hereafter enacted which does not specifically refer to this section, nor shall such trustee be held accountable by reason of mailing any material pursuant to a request made under subsection (b) of this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport8322
end ca152fbe1

-- Original draft: clause:sha256:4fcb5267f6612f4b7c031aa71008e77e589e60da807e4e8dc82d115b2b336d94
-- 15 U.S.C. § 77lll (kernel_status=pass)
namespace c31363178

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

def rule : CanonicalRule := { modality := "O", actor := "such_written_statement", action := "specify", object := "basis_of_such_opinion", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8321 :
    readRule rule = ("O", "such_written_statement",
      "specify", "basis_of_such_opinion",
      [], [],
      []) := rfl

#print axioms shardTransport8321
end c31363178

-- Registration of usc:us:15:77lll is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77lll
