-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2282d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ca4a5d61e08302c58587699cbd1c6f3db2b8fc17bd8d31651e7db2aaefca245
-- 33 U.S.C. § 2282d (kernel_status=pass)
namespace c7253bf74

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_interest_notification_later_the_publication", action := "provide", object := "written_notification", conditions := ["actor_qualifier_of_the_annual_report", "condition_proposal_of_a_non_federal_interest_submitted", "condition_proposal_of_a_non_federal_interest_submitted_under_a336dca0", "cross_reference_b_wasm_included", "cross_reference_c_4_the_secretary", "cross_reference_f", "locative_appendix", "manner_secretary", "recipient_non_federal_interest_of_such_inclusion", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("O", "non_federal_interest_notification_later_the_publication",
      "provide", "written_notification",
      ["actor_qualifier_of_the_annual_report", "condition_proposal_of_a_non_federal_interest_submitted", "condition_proposal_of_a_non_federal_interest_submitted_under_a336dca0", "cross_reference_b_wasm_included", "cross_reference_c_4_the_secretary", "cross_reference_f", "locative_appendix", "manner_secretary", "recipient_non_federal_interest_of_such_inclusion", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2147
end c7253bf74

-- Original draft: clause:sha256:62d995c1da83b972ce0170164fecf5939d0aa9425c5f3fe84b96725350486421
-- 33 U.S.C. § 2282d (kernel_status=pass)
namespace cbb36e8b8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notification On the date of publication of each notice required by this subsection, the Secretary", verb := "shall", items := ["(A) make the notice publicly available, including on the Internet", "(B) provide written notification of the publication to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2141 :
    readEnumerated rule = ("Notification On the date of publication of each notice required by this subsection, the Secretary", "shall", ["(A) make the notice publicly available, including on the Internet", "(B) provide written notification of the publication to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2141
end cbb36e8b8

-- Original draft: clause:sha256:651a57398cf641f6b7a35fb64edbd50830699995342d4293b22d35738dc0b997
-- 33 U.S.C. § 2282d (kernel_status=pass)
namespace cb3c63670

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Inclusion For each proposed modification included in an annual report under clause (i), the Secretary", verb := "shall include in the annual report", items := ["(I) a justification of why the modification is necessary", "(II) an estimate of the total cost and timeline required to complete construction of the project", "(III) an indication of continued support by the non-Federal interest and the financial ability of the non-Federal interest to provide the required cost-share"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2144 :
    readEnumerated rule = ("Inclusion For each proposed modification included in an annual report under clause (i), the Secretary", "shall include in the annual report", ["(I) a justification of why the modification is necessary", "(II) an estimate of the total cost and timeline required to complete construction of the project", "(III) an indication of continued support by the non-Federal interest and the financial ability of the non-Federal interest to provide the required cost-share"], ["(ii)"], []) := rfl

#print axioms shardTransport2144
end cb3c63670

-- Original draft: clause:sha256:7fa42b31371d3e00f1acfef0aed7ea6da6d3aeef3cae96d2a4647ce04809fe53
-- 33 U.S.C. § 2282d (kernel_status=pass)
namespace c89348acf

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

def rule : CanonicalRule := { modality := "O", actor := "publication_upon_submission", action := "make", object := "annual_report_publicly_available", conditions := ["actor_qualifier_of_an_annual_report_toward_congress_the_secretary", "adjunct_internet", "adjunct_publication", "object_qualifier_including", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "publication_upon_submission",
      "make", "annual_report_publicly_available",
      ["actor_qualifier_of_an_annual_report_toward_congress_the_secretary", "adjunct_internet", "adjunct_publication", "object_qualifier_including", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2146
end c89348acf

-- Original draft: clause:sha256:852f25538eec950ad42b1cf3b20806c83e4a50e97d91d374be0be5cd494348e9
-- 33 U.S.C. § 2282d (kernel_status=pass)
namespace cfcc06b3d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Special rule for initial annual report Notwithstanding any other deadlines required by this section, the Secretary", verb := "shall", items := ["(1) not later than 60 days after June 10, 2014 , publish in the Federal Register a notice required by subsection (b)(1)", "(2) include in such notice a requirement that non-Federal interests submit to the Secretary any proposals described in subsection (b)(1) by not later than 120 days after the date of publication of such notice in the Federal Register in order for such proposals to be considered for inclusion in the first annual report developed by the Secretary under this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2145 :
    readEnumerated rule = ("Special rule for initial annual report Notwithstanding any other deadlines required by this section, the Secretary", "shall", ["(1) not later than 60 days after June 10, 2014 , publish in the Federal Register a notice required by subsection (b)(1)", "(2) include in such notice a requirement that non-Federal interests submit to the Secretary any proposals described in subsection (b)(1) by not later than 120 days after the date of publication of such notice in the Federal Register in order for such proposals to be considered for inclusion in the first annual report developed by the Secretary under this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2145
end cfcc06b3d

-- Original draft: clause:sha256:c1815fc680d7d40dca6df2328e6ba51ad74c68009f4f3ddea2b45942ce19483f
-- 33 U.S.C. § 2282d (kernel_status=pass)
namespace c91ef0a45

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "in_the_annual_report", conditions := ["actor_qualifier_840afd78cdd2", "locative_12d010ee6bcd", "locative_288e1b2b7e20", "purpose_395fc9473070", "purpose_9d8b129435da", "purpose_e642b835c283", "recipient_275193ed7eea", "recipient_3226fcc62a2b", "recipient_3232969a5632", "recipient_47900f80d574", "recipient_72a9d5c77b25", "recipient_a190c4988341", "recipient_c2c4701b5fd3", "recipient_f9577a1a1ce7", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "identification",
      "identify", "in_the_annual_report",
      ["actor_qualifier_840afd78cdd2", "locative_12d010ee6bcd", "locative_288e1b2b7e20", "purpose_395fc9473070", "purpose_9d8b129435da", "purpose_e642b835c283", "recipient_275193ed7eea", "recipient_3226fcc62a2b", "recipient_3232969a5632", "recipient_47900f80d574", "recipient_72a9d5c77b25", "recipient_a190c4988341", "recipient_c2c4701b5fd3", "recipient_f9577a1a1ce7", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2143
end c91ef0a45

-- Original draft: clause:sha256:cd856a7d8f188710d0689544ddd21f970e0e1738308f359f2ca6aa02d5a94202
-- 33 U.S.C. § 2282d (kernel_status=pass)
namespace c2032418a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_submit", conditions := ["adjunct_8d33eb84a74c", "adjunct_b905687c63d2", "adjunct_e53c81868dad", "locative_43833872829d", "recipient_2f4924b06133", "recipient_59ea5fce9107", "recipient_6a2cbafb0056", "scope_f89bf797c3b1", "unclassified_prefix_2279843f0276"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "secretary",
      "develop", "plus_submit",
      ["adjunct_8d33eb84a74c", "adjunct_b905687c63d2", "adjunct_e53c81868dad", "locative_43833872829d", "recipient_2f4924b06133", "recipient_59ea5fce9107", "recipient_6a2cbafb0056", "scope_f89bf797c3b1", "unclassified_prefix_2279843f0276"], [],
      []) := rfl

#print axioms shardTransport2140
end c2032418a

-- Original draft: clause:sha256:d5f7c0fa4116f9b2db82584dab4abaa3451b8fde754ca3cfa65113d85f489fc1
-- 33 U.S.C. § 2282d (kernel_status=pass)
namespace c7b644ff6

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "describe", object := "in_the_annual_report", conditions := ["actor_qualifier_b54f68378aad", "locative_1afa5a2a2e89", "locative_1e418f32179d", "locative_a190c4988341", "locative_ebf68923eee4", "purpose_e642b835c283", "recipient_4a4912966a8b", "recipient_76d222f32d87", "recipient_f9577a1a1ce7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "description",
      "describe", "in_the_annual_report",
      ["actor_qualifier_b54f68378aad", "locative_1afa5a2a2e89", "locative_1e418f32179d", "locative_a190c4988341", "locative_ebf68923eee4", "purpose_e642b835c283", "recipient_4a4912966a8b", "recipient_76d222f32d87", "recipient_f9577a1a1ce7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2142
end c7b644ff6

-- Registration of usc:us:33:2282d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2282d
