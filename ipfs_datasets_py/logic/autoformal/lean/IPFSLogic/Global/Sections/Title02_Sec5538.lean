-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:542da8f49203e323e3a9665d335b025eb4aa1d14d5a58eb4aa63020a30a4f5af
-- 2 U.S.C. § 5538 (kernel_status=pass)
namespace cca36769f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_amounts_in_fund_amounts_in_the_revolving_fund", "adjunct_fiscal_year_limitation", "manner_chief_administrative_officer", "recipient_purchase_lease_obtain_plus_maintain_the_data_plus_c66f208a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_amounts_in_fund_amounts_in_the_revolving_fund", "adjunct_fiscal_year_limitation", "manner_chief_administrative_officer", "recipient_purchase_lease_obtain_plus_maintain_the_data_plus_c66f208a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1891
end cca36769f

-- Original draft: clause:sha256:5aaf788119ef8c8152b9cd246ada2be31f173bbead43ed0c39f180c621eefa14
-- 2 U.S.C. § 5538 (kernel_status=pass)
namespace c0bfccc4e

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

def rule : ConstitutiveRule := { preamble := "Transfer authority The Revolving Fund", verb := "shall be treated", complement := "as a category of allowances and expenses for purposes of", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1892 :
    readConstitutive rule = ("Transfer authority The Revolving Fund", "shall be treated", "as a category of allowances and expenses for purposes of", ["(c)"], []) := rfl

#print axioms shardTransport1892
end c0bfccc4e

-- Registration of usc:us:2:5538 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5538
