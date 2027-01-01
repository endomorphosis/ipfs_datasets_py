-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ae54fbc881fb5dcd35eb92997f4e816d8725ddec8a1c08eab0a811d46b663b7
-- 15 U.S.C. § 78x (kernel_status=pass)
namespace cfb48127b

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

def rule : ConstitutiveRule := { preamble := "Nonwaiver of privileged information provided to the Commission (A) In general Federal agencies, State securities and law enforcement authorities, self-regulatory organizations, and the Public Company Accounting Oversight Board", verb := "shall not be deemed", complement := "to have waived any privilege applicable to any information by transferring that information to or permitting that information to be used by the Commission", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9735 :
    readConstitutive rule = ("Nonwaiver of privileged information provided to the Commission (A) In general Federal agencies, State securities and law enforcement authorities, self-regulatory organizations, and the Public Company Accounting Oversight Board", "shall not be deemed", "to have waived any privilege applicable to any information by transferring that information to or permitting that information to be used by the Commission", ["(3)"], []) := rfl

#print axioms shardTransport9735
end cfb48127b

-- Original draft: clause:sha256:7dda22657d14c70e54d4c54651d5d79c842bbc0d02fec644a764944c3b54916b
-- 15 U.S.C. § 78x (kernel_status=pass)
namespace c20790b9b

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

def rule : CanonicalRule := { modality := "F", actor := "nondisclosure", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_of_privileged_information_provided_toward_the_commission_the_commission", "adjunct_any_foreign_securities_authority_alt_foreign_law_enforcement_authority", "condition_authority_hasm", "condition_authority_hasm_in_good_faith_determined_plus_represented_be644d8f", "locative_good_faith_determined_plus_represented", "recipient_commission_thatm_the_information_ism_privileged", "recipient_disclose_privileged_information_obtained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9734 :
    readRule rule = ("F", "nondisclosure",
      "be_compelled", "compelled",
      ["actor_qualifier_of_privileged_information_provided_toward_the_commission_the_commission", "adjunct_any_foreign_securities_authority_alt_foreign_law_enforcement_authority", "condition_authority_hasm", "condition_authority_hasm_in_good_faith_determined_plus_represented_be644d8f", "locative_good_faith_determined_plus_represented", "recipient_commission_thatm_the_information_ism_privileged", "recipient_disclose_privileged_information_obtained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9734
end c20790b9b

-- Original draft: clause:sha256:b099087c4206bdbeca7af12b9a377a424fb101b079ce22e980cd278a42c7613d
-- 15 U.S.C. § 78x (kernel_status=pass)
namespace c7995ad98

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

def rule : ConstitutiveRule := { preamble := "Exception The provisions of subparagraph (A)", verb := "shall not apply", complement := "to a self-regulatory organization or the Public Company Accounting Oversight Board with respect to information used by the Commission in an action against such organization", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9736 :
    readConstitutive rule = ("Exception The provisions of subparagraph (A)", "shall not apply", "to a self-regulatory organization or the Public Company Accounting Oversight Board with respect to information used by the Commission in an action against such organization", ["(B)"], []) := rfl

#print axioms shardTransport9736
end c7995ad98

-- Original draft: clause:sha256:d469a4f6a2e0e878e41a9144e54b487bd00224a7957f8632b3cc202bc99fff93
-- 15 U.S.C. § 78x (kernel_status=pass)
namespace cb2ff46bf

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

def rule : ConstitutiveRule := { preamble := "Sharing privileged information with other authorities (1) Privileged information provided by the Commission The Commission", verb := "shall not be deemed", complement := "to have waived any privilege applicable to any information by transferring that information to or permitting that information to be used by— (A) any agency (as defined in ); (B) the Public Company Accounting Oversight Board; (C) any self-regulatory organization; (D) any foreign securities authority; (E) any foreign law enforcement authority; or (F) any State securities or law enforcement authority", scope := ["(f)"], crossRefs := [] }

theorem shardTransport9733 :
    readConstitutive rule = ("Sharing privileged information with other authorities (1) Privileged information provided by the Commission The Commission", "shall not be deemed", "to have waived any privilege applicable to any information by transferring that information to or permitting that information to be used by— (A) any agency (as defined in ); (B) the Public Company Accounting Oversight Board; (C) any self-regulatory organization; (D) any foreign securities authority; (E) any foreign law enforcement authority; or (F) any State securities or law enforcement authority", ["(f)"], []) := rfl

#print axioms shardTransport9733
end cb2ff46bf

-- Original draft: clause:sha256:deeac08f8f284808bbbcf49b3142d3e988da3a81d66369f5b3203d5989229126
-- 15 U.S.C. § 78x (kernel_status=pass)
namespace c13eea859

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["privilege"], verb := "includes", body := "any work-product privilege, attorney-client privilege, governmental privilege, or other privilege recognized under Federal, State, or foreign law; (B) the term “foreign law enforcement authority” means any foreign authority that is empowered under foreign law to detect, investigate or prosecute potential violations of law; and (C) the term “State securities or law enforcement authority” means the authority of any State or territory that is empowered under State or territory law to detect, investigate, or prosecute potential violations of law", scope := ["(4)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport9737 :
    readDefinition rule = (["privilege"], "includes", "any work-product privilege, attorney-client privilege, governmental privilege, or other privilege recognized under Federal, State, or foreign law; (B) the term “foreign law enforcement authority” means any foreign authority that is empowered under foreign law to detect, investigate or prosecute potential violations of law; and (C) the term “State securities or law enforcement authority” means the authority of any State or territory that is empowered under State or territory law to detect, investigate, or prosecute potential violations of law", ["(4)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport9737
end c13eea859

-- Registration of usc:us:15:78x is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78x
