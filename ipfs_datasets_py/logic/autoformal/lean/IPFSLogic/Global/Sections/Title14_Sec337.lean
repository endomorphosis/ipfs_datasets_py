-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7051278ad9686dc61f5372a6e4e9d728c5b88b47ecb076dfdabf1d206a6e9444
-- 14 U.S.C. § 337 (kernel_status=pass)
namespace c2d285813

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (d), the provisions of chapter 102 of title 10", verb := "shall apply", complement := "to a Junior Reserve Officers’ Training Corps established and maintained under this section in the same manner that such provisions apply to the Junior Reserve Officers’ Training Corps of each military department", scope := ["(b)", "Applicability .—"], crossRefs := ["chapter 102", "this section", "title 10"] }

theorem shardTransport747 :
    readConstitutive rule = ("Except as provided in subsection (d), the provisions of chapter 102 of title 10", "shall apply", "to a Junior Reserve Officers’ Training Corps established and maintained under this section in the same manner that such provisions apply to the Junior Reserve Officers’ Training Corps of each military department", ["(b)", "Applicability .—"], ["chapter 102", "this section", "title 10"]) := rfl

#print axioms shardTransport747
end c2d285813

-- Original draft: clause:sha256:720bd8da16149c188814bee426dfc9572b7d7719623aa811319b127b3063da12
-- 14 U.S.C. § 337 (kernel_status=pass)
namespace ce2794fe4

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

def rule : ConstitutiveRule := { preamble := "and (2) any reference in such provisions to a “Secretary of a military department”, a “Secretary concerned”, or the “Secretary of Defense”", verb := "shall be treated", complement := "as a reference to the Secretary of the department in which the Coast Guard is operating", scope := [], crossRefs := [] }

theorem shardTransport749 :
    readConstitutive rule = ("and (2) any reference in such provisions to a “Secretary of a military department”, a “Secretary concerned”, or the “Secretary of Defense”", "shall be treated", "as a reference to the Secretary of the department in which the Coast Guard is operating", [], []) := rfl

#print axioms shardTransport749
end ce2794fe4

-- Original draft: clause:sha256:b97cb1e9e7403d5f8e3105877e7881e12e28d093be8f3c7eb57e28edd3e575c5
-- 14 U.S.C. § 337 (kernel_status=pass)
namespace ca9018903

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

def rule : ConstitutiveRule := { preamble := "The requirements of chapter 102 of title 10", verb := "shall not apply", complement := "to a unit of the Junior Reserve Officers’ Training Corps established by the Secretary of the department in which the Coast Guard is operating before the date of the enactment of this section unless the Secretary determines it is appropriate to apply such requirements to such unit", scope := ["(d)", "Exception .—"], crossRefs := ["chapter 102", "this section", "title 10"] }

theorem shardTransport750 :
    readConstitutive rule = ("The requirements of chapter 102 of title 10", "shall not apply", "to a unit of the Junior Reserve Officers’ Training Corps established by the Secretary of the department in which the Coast Guard is operating before the date of the enactment of this section unless the Secretary determines it is appropriate to apply such requirements to such unit", ["(d)", "Exception .—"], ["chapter 102", "this section", "title 10"]) := rfl

#print axioms shardTransport750
end ca9018903

-- Registration of usc:us:14:337 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec337
