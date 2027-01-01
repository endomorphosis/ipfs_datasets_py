-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005168fe97231c522ff9196299a178c0109d8cc88b3caa92e854279089099d54
-- 2 U.S.C. § 1953 (kernel_status=pass)
namespace c969d9931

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_payments_from_fund_any_payment_from_the_fund", "recipient_any_federal_state_alt_local_income_alt_gift_tax", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("F", "treatment",
      "be_subject", "subject",
      ["actor_qualifier_of_payments_from_fund_any_payment_from_the_fund", "recipient_any_federal_state_alt_local_income_alt_gift_tax", "scope_b"], [],
      []) := rfl

#print axioms shardTransport869
end c969d9931

-- Original draft: clause:sha256:24875e6cc5fca98d93f9ea1d9f27de195febeb9f680b50415f9f3c19faa21719
-- 2 U.S.C. § 1953 (kernel_status=pass)
namespace cc9d417cf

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

def rule : ConstitutiveRule := { preamble := "Exemption For purposes of title 26, notwithstanding , the Fund", verb := "shall be treated", complement := "as described in and exempt from tax under", scope := ["(c)"], crossRefs := ["title 26"] }

theorem shardTransport870 :
    readConstitutive rule = ("Exemption For purposes of title 26, notwithstanding , the Fund", "shall be treated", "as described in and exempt from tax under", ["(c)"], ["title 26"]) := rfl

#print axioms shardTransport870
end cc9d417cf

-- Original draft: clause:sha256:91bb09dd7721b404402abbdc5233fa386cc68dc040ba3211a4e543b30f58f651
-- 2 U.S.C. § 1953 (kernel_status=pass)
namespace cea6d23d9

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

def rule : ConstitutiveRule := { preamble := "Contributions to Fund For purposes of title 26, any contribution or gift to or for the use of the Fund", verb := "shall be treated", complement := "as a contribution or gift for exclusively public purposes to or for the use of an organization described in", scope := ["(a)"], crossRefs := ["title 26"] }

theorem shardTransport868 :
    readConstitutive rule = ("Contributions to Fund For purposes of title 26, any contribution or gift to or for the use of the Fund", "shall be treated", "as a contribution or gift for exclusively public purposes to or for the use of an organization described in", ["(a)"], ["title 26"]) := rfl

#print axioms shardTransport868
end cea6d23d9

-- Registration of usc:us:2:1953 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1953
