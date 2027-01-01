-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:879225ebe24d8bb570e63784eec1bc9bb3b0d1e3572db35927c1322e15564bb6
-- 15 U.S.C. § 1706 (kernel_status=pass)
namespace cdf02744f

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_notices_any_notice_required", "adjunct_developer_alt_his_authorized_agent", "cross_reference_this_section", "recipient_alt_served", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "service",
      "be_sent", "sent",
      ["actor_qualifier_of_notices_any_notice_required", "adjunct_developer_alt_his_authorized_agent", "cross_reference_this_section", "recipient_alt_served", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1738
end cdf02744f

-- Original draft: clause:sha256:9156fa3722b9cd22812c9981dc901caf2920b176f89d1f66aa5664fb298c771a
-- 15 U.S.C. § 1706 (kernel_status=pass)
namespace c8eeae126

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

def rule : CanonicalRule := { modality := "O", actor := "incomplete_alt_inaccurate_statements", action := "so", object := "advise_the_developer", conditions := ["actor_qualifier_f29662584a20", "actor_qualifier_f83c1fccaadd", "condition_df3ed0bb9596", "recipient_41fe9cee524d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_filing_of_the_statement_alt_the_amendment_but_prior", "within_a_reasonable_time"] }

theorem shardTransport1737 :
    readRule rule = ("O", "incomplete_alt_inaccurate_statements",
      "so", "advise_the_developer",
      ["actor_qualifier_f29662584a20", "actor_qualifier_f83c1fccaadd", "condition_df3ed0bb9596", "recipient_41fe9cee524d", "scope_8cca9bdc8360"], [],
      ["after_the_filing_of_the_statement_alt_the_amendment_but_prior", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1737
end c8eeae126

-- Original draft: clause:sha256:ccbb8b61302757202a1182cab2b34dfa2128df7c0494fe8071f5a55d17925696
-- 15 U.S.C. § 1706 (kernel_status=pass)
namespace c47e59fb3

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

def rule : ConstitutiveRule := { preamble := "except that such an amendment filed with the consent of the Director, or filed pursuant to an order of the Director,", verb := "shall be treated", complement := "as being filed as of the date of the filing of the statement of record", scope := [], crossRefs := [] }

theorem shardTransport1736 :
    readConstitutive rule = ("except that such an amendment filed with the consent of the Director, or filed pursuant to an order of the Director,", "shall be treated", "as being filed as of the date of the filing of the statement of record", [], []) := rfl

#print axioms shardTransport1736
end c47e59fb3

-- Registration of usc:us:15:1706 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1706
