-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be389ab4ea19663303c9436f1b5cde9493e2f52bcc079a51bc06d66f5ab7e3d
-- 22 U.S.C. § 2416 (kernel_status=pass)
namespace c844ac487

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

def rule : ConstitutiveRule := { preamble := "Exception for certain countries Paragraph (1)", verb := "does not apply", complement := "to any NATO member, Australia, Japan, or New Zealand, unless one of the appropriate congressional committees has specifically requested, in writing, inclusion of such country in the report", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1622 :
    readConstitutive rule = ("Exception for certain countries Paragraph (1)", "does not apply", "to any NATO member, Australia, Japan, or New Zealand, unless one of the appropriate congressional committees has specifically requested, in writing, inclusion of such country in the report", ["(2)"], []) := rfl

#print axioms shardTransport1622
end c844ac487

-- Original draft: clause:sha256:5a75973683672740c1afebe1d95e2b4b5144a194875bad2bd90152cc24707da4
-- 22 U.S.C. § 2416 (kernel_status=pass)
namespace cc6939dc9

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

def rule : CanonicalRule := { modality := "O", actor := "availability_on_internet_all_unclassified_portions", action := "be_made", object := "available", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_report", "adjunct_department_of_state", "adjunct_internet", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "availability_on_internet_all_unclassified_portions",
      "be_made", "available",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_report", "adjunct_department_of_state", "adjunct_internet", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1623
end cc6939dc9

-- Registration of usc:us:22:2416 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2416
