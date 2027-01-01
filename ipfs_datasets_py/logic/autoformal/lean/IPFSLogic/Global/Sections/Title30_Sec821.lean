-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b78cd668dabb29fdf24fabbd21a85d3356e65fb3762f0492370186c32a514b2
-- 30 U.S.C. § 821 (kernel_status=pass)
namespace cd9dbb7c4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["condition_subject_toward", "cross_reference_this_section", "manner_miner_alt_his_representative_plus", "purpose_hearing", "recipient_order_compensation_due"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport1645 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["condition_subject_toward", "cross_reference_this_section", "manner_miner_alt_his_representative_plus", "purpose_hearing", "recipient_order_compensation_due"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport1645
end cd9dbb7c4

-- Original draft: clause:sha256:ccd0e121cf156924a1c828b5ab184f90122bf876c42f805f7395fd7793e5e58e
-- 30 U.S.C. § 821 (kernel_status=pass)
namespace cb0696d0a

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

def rule : ConstitutiveRule := { preamble := "If such order is not terminated prior to the next working shift, all miners on that shift who are idled by such order", verb := "shall be entitled", complement := "to full compensation by the operator at their regular rates of pay for the period they are idled, but for not more than four hours of such shift", scope := [], crossRefs := [] }

theorem shardTransport1643 :
    readConstitutive rule = ("If such order is not terminated prior to the next working shift, all miners on that shift who are idled by such order", "shall be entitled", "to full compensation by the operator at their regular rates of pay for the period they are idled, but for not more than four hours of such shift", [], []) := rfl

#print axioms shardTransport1643
end cb0696d0a

-- Original draft: clause:sha256:f915c12d33a8f9970f8785b4e97991e54f3bfb87e76128d9ccdf9b3089bbf468
-- 30 U.S.C. § 821 (kernel_status=pass)
namespace cab59805f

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

def rule : ConstitutiveRule := { preamble := "Whenever an operator violates or fails or refuses to comply with any order issued under , , or , all miners employed at the affected mine who would have been withdrawn from, or prevented from entering, such mine or area thereof as a result of such order", verb := "shall be entitled", complement := "to full compensation by the operator at their regular rates of pay, in addition to pay received for work performed after such order was issued, for the period beginning when such order was issued and ending when such order is complied with, vacated, or terminated", scope := [], crossRefs := [] }

theorem shardTransport1644 :
    readConstitutive rule = ("Whenever an operator violates or fails or refuses to comply with any order issued under , , or , all miners employed at the affected mine who would have been withdrawn from, or prevented from entering, such mine or area thereof as a result of such order", "shall be entitled", "to full compensation by the operator at their regular rates of pay, in addition to pay received for work performed after such order was issued, for the period beginning when such order was issued and ending when such order is complied with, vacated, or terminated", [], []) := rfl

#print axioms shardTransport1644
end cab59805f

-- Registration of usc:us:30:821 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec821
