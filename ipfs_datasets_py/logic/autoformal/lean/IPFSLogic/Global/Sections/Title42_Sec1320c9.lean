-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320c9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48afb42e0542e688d8836617567ef55a952a658e146ed65a0823c3f2d53bf577
-- 42 U.S.C. § 1320c-9 (kernel_status=pass)
namespace cc8278bf1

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

def rule : CanonicalRule := { modality := "P", actor := "organization", action := "require", object := "payment_of_a_reasonable_fee", conditions := ["cross_reference_this_subsection", "locative_response", "purpose_providing_information", "purpose_such_information", "recipient_request"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("P", "organization",
      "require", "payment_of_a_reasonable_fee",
      ["cross_reference_this_subsection", "locative_response", "purpose_providing_information", "purpose_such_information", "recipient_request"], [],
      []) := rfl

#print axioms shardTransport3736
end cc8278bf1

-- Original draft: clause:sha256:a17488ef02d85f8cfb500e98c36bfaa7e480f5d36da30a114f9b391ef59a47ee
-- 42 U.S.C. § 1320c-9 (kernel_status=pass)
namespace c133e0fa5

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

def rule : CanonicalRule := { modality := "F", actor := "freedom", action := "be_a", object := "federal_agency", conditions := ["actor_qualifier_of_information_act_inapplicable_exceptions_toward_nondisclosure_an_7e13565c", "actor_qualifier_under_this_part", "purpose_purposes_of_the_provisions_of_commonly_referred", "recipient_asm_the_freedom_of_information_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("F", "freedom",
      "be_a", "federal_agency",
      ["actor_qualifier_of_information_act_inapplicable_exceptions_toward_nondisclosure_an_7e13565c", "actor_qualifier_under_this_part", "purpose_purposes_of_the_provisions_of_commonly_referred", "recipient_asm_the_freedom_of_information_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3734
end c133e0fa5

-- Original draft: clause:sha256:b5efb8d45bb2a472b3b571b65404c814bf3b4c43021fe9937c2b8c50d4b324fc
-- 42 U.S.C. § 1320c-9 (kernel_status=pass)
namespace c2336fade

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

def rule : ConstitutiveRule := { preamble := "The penalty provided in subsection (c)", verb := "shall not apply", complement := "to the disclosure of any information received under this subsection, except that such penalty shall apply to the disclosure (by the agency receiving such information) of any such information described in paragraph (1) unless such disclosure is made in a judicial, administrative, or other formal legal proceeding resulting from an investigation conducted by the agency receiving the information", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3735 :
    readConstitutive rule = ("The penalty provided in subsection (c)", "shall not apply", "to the disclosure of any information received under this subsection, except that such penalty shall apply to the disclosure (by the agency receiving such information) of any such information described in paragraph (1) unless such disclosure is made in a judicial, administrative, or other formal legal proceeding resulting from an investigation conducted by the agency receiving the information", [], ["this subsection"]) := rfl

#print axioms shardTransport3735
end c2336fade

-- Registration of usc:us:42:1320c-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320c9
