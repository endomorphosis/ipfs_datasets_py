-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec860G
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9d3ca308907e5cde1fb976436a0ac89f03e5c63a825e3ad601bb4837063bf4
-- 26 U.S.C. § 860G (kernel_status=pass)
namespace ce3f67e45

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax", action := "be_computed", object := "computed", conditions := ["adjunct_foreclosure_property", "locative_section_11_b", "manner_highest_rate_of_tax_specified", "manner_multiplying_the_net_income"], exceptions := [], temporal := [] }

theorem shardTransport11063 :
    readRule rule = ("O", "such_tax",
      "be_computed", "computed",
      ["adjunct_foreclosure_property", "locative_section_11_b", "manner_highest_rate_of_tax_specified", "manner_multiplying_the_net_income"], [],
      []) := rfl

#print axioms shardTransport11063
end ce3f67e45

-- Original draft: clause:sha256:45bc96e1a8c414429cd8fbdda52e1e29dceefd4440d740c29447afbc9873f057
-- 26 U.S.C. § 860G (kernel_status=pass)
namespace c22e4cab2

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

def rule : ConstitutiveRule := { preamble := "To the extent provided in regulations, all interests issued (and all transfers to the REMIC) during any period (not exceeding 10 days) permitted in such regulations", verb := "shall be treated", complement := "as occurring on the day during such period selected by the REMIC for purposes of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport11062 :
    readConstitutive rule = ("To the extent provided in regulations, all interests issued (and all transfers to the REMIC) during any period (not exceeding 10 days) permitted in such regulations", "shall be treated", "as occurring on the day during such period selected by the REMIC for purposes of this paragraph", [], []) := rfl

#print axioms shardTransport11062
end c22e4cab2

-- Original draft: clause:sha256:637357fb4a4c395f62dc241f86fa63b90cc7392c00b1c10b73977cffe6e25f55
-- 26 U.S.C. § 860G (kernel_status=pass)
namespace c01bfe801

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "fail", object := "toward_qualify", conditions := ["adjunct_regular_interest_canm_be_reduced_asm_a_result_38951b7a", "adjunct_respect", "adjunct_startup_day", "condition_cond", "manner_remic", "object_qualifier_asm_a_regular_interest_solely_because_the_specified_3bb4a85a", "purpose_remic_the_sponsor_reasonably_believes_thatm_all_principal_f4625146", "recipient_any_reverse_mortgage_loan_held", "recipient_liquidation_of_the_remic"], exceptions := [], temporal := [] }

theorem shardTransport11059 :
    readRule rule = ("F", "interest",
      "fail", "toward_qualify",
      ["adjunct_regular_interest_canm_be_reduced_asm_a_result_38951b7a", "adjunct_respect", "adjunct_startup_day", "condition_cond", "manner_remic", "object_qualifier_asm_a_regular_interest_solely_because_the_specified_3bb4a85a", "purpose_remic_the_sponsor_reasonably_believes_thatm_all_principal_f4625146", "recipient_any_reverse_mortgage_loan_held", "recipient_liquidation_of_the_remic"], [],
      []) := rfl

#print axioms shardTransport11059
end c01bfe801

-- Original draft: clause:sha256:7d9509d890544b430058d756b5cb2ab3abc716427ab77c6bd9936e72095b385e
-- 26 U.S.C. § 860G (kernel_status=pass)
namespace c5d1fdce2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_a0fc966d69b9", "condition_ce487bfe1afe", "locative_50b9cdd75940", "locative_6a80b852ec42", "locative_9e6e5358f1c5", "object_qualifier_8500fe10aab1", "purpose_c902c6cf3688", "recipient_19ef700aa0dd", "recipient_743b074468fd", "recipient_c01b9c836774", "recipient_cb649efb3df2", "recipient_d9cb06f068d5", "recipient_e2314587b66b", "recipient_e89b405c3a72", "recipient_fd06a5e03b7e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11065 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_a0fc966d69b9", "condition_ce487bfe1afe", "locative_50b9cdd75940", "locative_6a80b852ec42", "locative_9e6e5358f1c5", "object_qualifier_8500fe10aab1", "purpose_c902c6cf3688", "recipient_19ef700aa0dd", "recipient_743b074468fd", "recipient_c01b9c836774", "recipient_cb649efb3df2", "recipient_d9cb06f068d5", "recipient_e2314587b66b", "recipient_e89b405c3a72", "recipient_fd06a5e03b7e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11065
end c5d1fdce2

-- Original draft: clause:sha256:a25ac6ae51039f2bd06ce9ef9754daa437ed90d9da209197c11d76e2da6a6864
-- 26 U.S.C. § 860G (kernel_status=pass)
namespace c6d190992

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), any obligation originated by the United States or any State (or any political subdivision, agency, or instrumentality of the United States or any State)", verb := "shall be treated", complement := "as principally secured by an interest in real property if more than 50 percent of such obligations which are transferred to, or purchased by, the REMIC are principally secured by an interest in real property (determined without regard to this sentence)", scope := [], crossRefs := [] }

theorem shardTransport11061 :
    readConstitutive rule = ("For purposes of subparagraph (A), any obligation originated by the United States or any State (or any political subdivision, agency, or instrumentality of the United States or any State)", "shall be treated", "as principally secured by an interest in real property if more than 50 percent of such obligations which are transferred to, or purchased by, the REMIC are principally secured by an interest in real property (determined without regard to this sentence)", [], []) := rfl

#print axioms shardTransport11061
end c6d190992

-- Original draft: clause:sha256:edbc4c01378328c7d21f9a2ee0c8a1882337d9ba0ca655d804ab66bd05830197
-- 26 U.S.C. § 860G (kernel_status=pass)
namespace ccfaf4beb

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "to any contribution which is made in cash and is described in any of the following subparagraphs: (A) Any contribution to facilitate a clean-up call (as defined in regulations) or a qualified liquidation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11064 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "to any contribution which is made in cash and is described in any of the following subparagraphs: (A) Any contribution to facilitate a clean-up call (as defined in regulations) or a qualified liquidation", ["(2)"], []) := rfl

#print axioms shardTransport11064
end ccfaf4beb

-- Original draft: clause:sha256:f67d5d1c8ea53d6855a59001a2150eebbb5d921308794bc03760bb7941f99470
-- 26 U.S.C. § 860G (kernel_status=pass)
namespace c4400980d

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), any obligation secured by stock held by a person as a tenant-stockholder (as defined in section 216) in a cooperative housing corporation (as so defined)", verb := "shall be treated", complement := "as secured by an interest in real property", scope := [], crossRefs := ["section 216)"] }

theorem shardTransport11060 :
    readConstitutive rule = ("For purposes of subparagraph (A), any obligation secured by stock held by a person as a tenant-stockholder (as defined in section 216) in a cooperative housing corporation (as so defined)", "shall be treated", "as secured by an interest in real property", [], ["section 216)"]) := rfl

#print axioms shardTransport11060
end c4400980d

-- Registration of usc:us:26:860G is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec860G
