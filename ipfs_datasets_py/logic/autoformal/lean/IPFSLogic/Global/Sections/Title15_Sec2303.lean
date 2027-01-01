-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a18ebfe145cd3819d561b2b2a786f8c999b746025ee8bde1b262c40eeade107
-- 15 U.S.C. § 2303 (kernel_status=pass)
namespace cc07c2b7c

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_by_commission", action := "by", object := "rule_determine", conditions := ["condition_written_warranty_does_non_havem", "condition_written_warranty_does_non_havem_toward_be_designated_1bc7af31", "locative_addition", "locative_the_commission", "manner_this_section", "recipient_be_designated_either_full_statement_of_duration_alt_limited", "recipient_disclosure_granted", "recipient_exercising_the_authority_pertaining", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("P", "exemptions_by_commission",
      "by", "rule_determine",
      ["condition_written_warranty_does_non_havem", "condition_written_warranty_does_non_havem_toward_be_designated_1bc7af31", "locative_addition", "locative_the_commission", "manner_this_section", "recipient_be_designated_either_full_statement_of_duration_alt_limited", "recipient_disclosure_granted", "recipient_exercising_the_authority_pertaining", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2605
end cc07c2b7c

-- Original draft: clause:sha256:4d5f5f1e7498d07e4148ac8507e91a5c204868aafda1c7f673a8f3d369c326d2
-- 15 U.S.C. § 2303 (kernel_status=pass)
namespace cda49a7ab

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

def rule : ConstitutiveRule := { preamble := "Applicability of requirements, standards, etc., to representations or statements of customer satisfaction This section and sections 2302 and 2304 of this title", verb := "shall not apply", complement := "to statements or representations which are similar to expressions of general policy concerning customer satisfaction and which are not subject to any specific limitations", scope := ["(b)"], crossRefs := ["this section", "this title"] }

theorem shardTransport2604 :
    readConstitutive rule = ("Applicability of requirements, standards, etc., to representations or statements of customer satisfaction This section and sections 2302 and 2304 of this title", "shall not apply", "to statements or representations which are similar to expressions of general policy concerning customer satisfaction and which are not subject to any specific limitations", ["(b)"], ["this section", "this title"]) := rfl

#print axioms shardTransport2604
end cda49a7ab

-- Registration of usc:us:15:2303 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2303
