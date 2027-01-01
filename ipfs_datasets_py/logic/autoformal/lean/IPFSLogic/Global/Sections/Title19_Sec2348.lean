-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83ae06c6dd4f793850937cec2e4ba0426bc429a80e2cb7c842de85f8a7896541
-- 19 U.S.C. § 2348 (kernel_status=pass)
namespace cea7dd1ed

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

def rule : CanonicalRule := { modality := "O", actor := "audit_plus_examination_the_secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states", "purpose_purpose_of_audit_plus_examination", "recipient_adjustment_assistance_under_this_part", "recipient_any_books_documents_papers_plus_records_of_the_recipient_pertaining", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "audit_plus_examination_the_secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states", "purpose_purpose_of_audit_plus_examination", "recipient_adjustment_assistance_under_this_part", "recipient_any_books_documents_papers_plus_records_of_the_recipient_pertaining", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1870
end cea7dd1ed

-- Original draft: clause:sha256:dcf5a5bdbc4b7089efcc7b864eac55afb387e00a5c454c4e8910a51897c4f521
-- 19 U.S.C. § 2348 (kernel_status=pass)
namespace c00ee968a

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

def rule : ConstitutiveRule := { preamble := "Certifications No adjustment assistance under this part", verb := "shall be extended", complement := "to any firm unless the owners, partners, or officers certify to the Secretary— (1) the names of any attorneys, agents, and other persons engaged by or on behalf of the firm for the purpose of expediting applications for such adjustment assistance; and (2) the fees paid or to be paid to any such person", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1871 :
    readConstitutive rule = ("Certifications No adjustment assistance under this part", "shall be extended", "to any firm unless the owners, partners, or officers certify to the Secretary— (1) the names of any attorneys, agents, and other persons engaged by or on behalf of the firm for the purpose of expediting applications for such adjustment assistance; and (2) the fees paid or to be paid to any such person", ["(c)"], []) := rfl

#print axioms shardTransport1871
end c00ee968a

-- Registration of usc:us:19:2348 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2348
