-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78nn
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44b9881d566872be2bed790c5a4db7b3a2817b27a5727fa8b3f82cb9f5587c59
-- 15 U.S.C. § 78nn (kernel_status=pass)
namespace ce4fd0d8b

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

def rule : CanonicalRule := { modality := "F", actor := "tennessee_valley_authority", action := "be_required", object := "required", conditions := ["adjunct_rules_issued", "locative_response", "manner_any_national_securities_exchange_alt_national_securities_association", "manner_commission_pursuant", "manner_this_subsection", "recipient_comply", "recipient_rules_issued", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport9124 :
    readRule rule = ("F", "tennessee_valley_authority",
      "be_required", "required",
      ["adjunct_rules_issued", "locative_response", "manner_any_national_securities_exchange_alt_national_securities_association", "manner_commission_pursuant", "manner_this_subsection", "recipient_comply", "recipient_rules_issued", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport9124
end ce4fd0d8b

-- Original draft: clause:sha256:a0a279579b01a19882d06d147a741cfc9202f297636b2ad91431393fdba1052c
-- 15 U.S.C. § 78nn (kernel_status=pass)
namespace c766c229b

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

def rule : ConstitutiveRule := { preamble := "Limited treatment as issuer Commencing with the issuance by the Tennessee Valley Authority of an annual report on Commission Form 10–K (or any successor thereto) for fiscal year 2006 and thereafter, the Tennessee Valley Authority", verb := "shall be deemed", complement := "to be an issuer for purposes of , other than for subsection (m)(1) or (m)(3) of", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9123 :
    readConstitutive rule = ("Limited treatment as issuer Commencing with the issuance by the Tennessee Valley Authority of an annual report on Commission Form 10–K (or any successor thereto) for fiscal year 2006 and thereafter, the Tennessee Valley Authority", "shall be deemed", "to be an issuer for purposes of , other than for subsection (m)(1) or (m)(3) of", ["(b)"], []) := rfl

#print axioms shardTransport9123
end c766c229b

-- Original draft: clause:sha256:f0d16dc1f59e8d80316e0ff61f408d6a3a7807dfadc9bf7fb5c94f5f7bd6ebba
-- 15 U.S.C. § 78nn (kernel_status=pass)
namespace c9d0569bd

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

def rule : ConstitutiveRule := { preamble := "No effect on TVA authority Nothing in this section", verb := "shall be construed", complement := "to diminish, impair, or otherwise affect the authority of the Board of Directors of the Tennessee Valley Authority to carry out its statutory functions under the Tennessee Valley Authority Act of 1933 [ et seq.]", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport9125 :
    readConstitutive rule = ("No effect on TVA authority Nothing in this section", "shall be construed", "to diminish, impair, or otherwise affect the authority of the Board of Directors of the Tennessee Valley Authority to carry out its statutory functions under the Tennessee Valley Authority Act of 1933 [ et seq.]", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport9125
end c9d0569bd

-- Registration of usc:us:15:78nn is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78nn
